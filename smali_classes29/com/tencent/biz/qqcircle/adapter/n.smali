.class public Lcom/tencent/biz/qqcircle/adapter/n;
.super Lcom/tencent/biz/qqcircle/bizparts/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/bizparts/a<",
        "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# static fields
.field private static final F:I

.field private static final G:I


# instance fields
.field private C:Lfeedcloud/FeedCloudMeta$StFeed;

.field private D:I

.field private E:I

.field private m:Lcom/tencent/biz/qqcircle/widgets/comment/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/biz/qqcircle/adapter/n;->F:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/tencent/biz/qqcircle/adapter/n;->G:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/a;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/adapter/n;->E:I

    .line 6
    .line 7
    return-void
.end method

.method private A0(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 58
    .line 59
    iget-object v4, v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_3
    return-object v1
.end method

.method private B0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
            "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    add-int/2addr v0, p4

    .line 19
    sub-int/2addr v1, v0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v2

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    iput v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 29
    .line 30
    iput v2, p2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v0, 0x6

    .line 34
    iput v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 35
    .line 36
    iput v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 37
    .line 38
    :goto_2
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1, p4, p3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/biz/qqcircle/adapter/h;

    .line 44
    .line 45
    invoke-direct {p1, p0, p4}, Lcom/tencent/biz/qqcircle/adapter/h;-><init>(Lcom/tencent/biz/qqcircle/adapter/n;I)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->S0(ILjava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/biz/qqcircle/adapter/i;

    .line 53
    .line 54
    invoke-direct {p1, p0, p4, p3}, Lcom/tencent/biz/qqcircle/adapter/i;-><init>(Lcom/tencent/biz/qqcircle/adapter/n;ILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->S0(ILjava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private C0(Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->getContextHashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->getExtraBean()Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->getCircleCommentItemInfo()Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->getQCircleReplyItemInfo()Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->getReplyPosition()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x6

    .line 34
    iput v4, v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->isLoadSuccess()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x5

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/biz/qqcircle/adapter/l;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/adapter/l;-><init>(Lcom/tencent/biz/qqcircle/adapter/n;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v4, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->S0(ILjava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->getRsp()Lfeedcloud/FeedCloudRead$StGetReplyListRsp;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetReplyListRsp;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/biz/qqcircle/adapter/m;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/adapter/m;-><init>(Lcom/tencent/biz/qqcircle/adapter/n;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v4, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->S0(ILjava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v4, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 74
    .line 75
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {p0, v4, v2}, Lcom/tencent/biz/qqcircle/adapter/n;->u0(Ljava/lang/String;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 85
    .line 86
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->getRsp()Lfeedcloud/FeedCloudRead$StGetReplyListRsp;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetReplyListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/4 v2, 0x1

    .line 102
    if-ne p1, v2, :cond_4

    .line 103
    .line 104
    const-string/jumbo p1, "QFSCommentItemBlock"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "load reply finish. "

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 114
    .line 115
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->getView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1, v3, v2}, Lcom/tencent/biz/qqcircle/adapter/n;->X0(Landroid/view/View;IZ)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_0
    return-void
.end method

.method private D0(Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mCommentId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/adapter/n;->v0(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/n;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 35
    .line 36
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 37
    .line 38
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StLike;->ownerStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    iget v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedStatus:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 46
    .line 47
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 48
    .line 49
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    iget v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedStatus:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 57
    .line 58
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 59
    .line 60
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    iget p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedNum:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x2

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mCommentId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mReplyId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/adapter/n;->A0(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/n;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 86
    .line 87
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 102
    .line 103
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 104
    .line 105
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StLike;->ownerStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    iget v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedStatus:I

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 113
    .line 114
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 115
    .line 116
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    iget v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedStatus:I

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 124
    .line 125
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 126
    .line 127
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    iget p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedNum:I

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    return-void
.end method

.method private E0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->cmt_block_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private F0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private H0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "feedback_card_id"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method private I0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 32
    .line 33
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic J0(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic K0(ILjava/util/List;)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic L0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/n;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic M0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/n;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic N0(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic O0(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/n;->S0(ILjava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic P0(III)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private Q0(I)J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/adapter/n;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    const-wide/16 v2, 0xa

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    int-to-long v0, p1

    .line 16
    :goto_0
    return-wide v0
.end method

.method private S0(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/biz/qqcircle/adapter/k;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/k;-><init>(Lcom/tencent/biz/qqcircle/adapter/n;ILjava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 p1, 0x14

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "safeNotify return count = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "QFSCommentItemBlock"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/biz/qqcircle/adapter/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->N0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/biz/qqcircle/adapter/n;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/n;->K0(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/biz/qqcircle/adapter/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/adapter/n;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/tencent/biz/qqcircle/adapter/n;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/n;->O0(ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/tencent/biz/qqcircle/adapter/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/adapter/n;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/tencent/biz/qqcircle/adapter/n;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/adapter/n;->P0(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/tencent/biz/qqcircle/adapter/n;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->J0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/biz/qqcircle/adapter/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/adapter/n;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private t0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lfeedcloud/FeedCloudMeta$StReply;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method private u0(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StReply;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/n;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->x(Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lfeedcloud/FeedCloudMeta$StReply;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v0, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-void
.end method

.method private v0(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    return-object v1
.end method

.method private w0(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gtz v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getGlobalPosition(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_1
    if-ge v3, v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItemCount()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-gt p1, v4, :cond_2

    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    sub-int/2addr p1, v4

    .line 52
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_2
    return p1
.end method

.method private x0(I)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/n;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->Q0(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    add-int/lit8 v1, p1, -0x1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lt v1, v2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->Q0(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    return-wide v0

    .line 102
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    return-wide v0
.end method

.method private y0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 8
    .line 9
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 18
    .line 19
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lfeedcloud/FeedCloudMeta$StReply;

    .line 26
    .line 27
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qqcircle/adapter/n;->t0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v3, p2, :cond_1

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-direct {v3, v4, v2}, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;-><init>(ILfeedcloud/FeedCloudMeta$StReply;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method private z0(Lfeedcloud/FeedCloudMeta$StComment;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method public R0(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/adapter/j;-><init>(Lcom/tencent/biz/qqcircle/adapter/n;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/adapter/n;->S0(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public T0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/adapter/n;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public U0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/n;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-void
.end method

.method public V0(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/n;->m:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 2
    .line 3
    return-void
.end method

.method public W0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-le v2, p1, :cond_5

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 37
    .line 38
    iget v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move v4, v1

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x1

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 63
    .line 64
    iget v7, p0, Lcom/tencent/biz/qqcircle/adapter/n;->E:I

    .line 65
    .line 66
    if-ge v1, v7, :cond_2

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget v7, v5, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 72
    .line 73
    if-ne v7, v3, :cond_3

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    iput v2, v5, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 79
    .line 80
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/adapter/n;->z0(Lfeedcloud/FeedCloudMeta$StComment;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sub-int/2addr v0, v6

    .line 91
    sub-int/2addr v2, v0

    .line 92
    iput v2, v5, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    :goto_1
    add-int/2addr v1, v6

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "[showLessReply] replyPos: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "startRemoveIdx: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "itemCount: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v2, "QFSCommentItemBlock"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/g;

    .line 145
    .line 146
    invoke-direct {v0, p0, p1, v1, v4}, Lcom/tencent/biz/qqcircle/adapter/g;-><init>(Lcom/tencent/biz/qqcircle/adapter/n;III)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x5

    .line 150
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/adapter/n;->S0(ILjava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_2
    return-void
.end method

.method public X0(Landroid/view/View;IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-le v1, p2, :cond_5

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 37
    .line 38
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget v1, Lcom/tencent/biz/qqcircle/adapter/n;->F:I

    .line 45
    .line 46
    if-lt p2, v1, :cond_2

    .line 47
    .line 48
    sget v1, Lcom/tencent/biz/qqcircle/adapter/n;->G:I

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 57
    .line 58
    iget v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sub-int/2addr v1, p2

    .line 66
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 73
    .line 74
    iget v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->moreNum:I

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/adapter/n;->y0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/lit8 v3, v3, -0x1

    .line 91
    .line 92
    iget-object v4, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 99
    .line 100
    if-nez p3, :cond_4

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_3

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ge p3, v1, :cond_4

    .line 113
    .line 114
    :cond_3
    const/16 p3, 0x8

    .line 115
    .line 116
    iput p3, v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 117
    .line 118
    new-instance p3, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    .line 119
    .line 120
    invoke-direct {p3, v0, v3, p2}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;-><init>(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p1}, Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;->setView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/n;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 137
    .line 138
    invoke-virtual {p1, p2, v1, v0, p3}, Lcom/tencent/biz/qqcircle/comment/f;->I(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-direct {p0, v0, v3, v2, p2}, Lcom/tencent/biz/qqcircle/adapter/n;->B0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;Ljava/util/List;I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected getFixedViewTypeOffset()I
    .locals 1

    .line 1
    const v0, 0x30d40

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v2, v0

    .line 40
    :cond_2
    :goto_0
    return v2

    .line 41
    :cond_3
    :goto_1
    return v1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->x0(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/n;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_6

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->F0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/16 p1, 0x9

    .line 38
    .line 39
    return p1

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->H0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/16 p1, 0xa

    .line 63
    .line 64
    return p1

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->E0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    return p1

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 104
    .line 105
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->type:I

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 117
    .line 118
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->type:I

    .line 119
    .line 120
    return p1

    .line 121
    :cond_5
    :goto_0
    const/4 p1, 0x4

    .line 122
    return p1

    .line 123
    :cond_6
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_8

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    add-int/lit8 v1, p1, -0x1

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-lt v1, v2, :cond_7

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 183
    .line 184
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 185
    .line 186
    return p1

    .line 187
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    return p1
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 20
    .line 21
    instance-of v0, p1, Lg20/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lg20/a;

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/adapter/n;->w0(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/adapter/n;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/adapter/n;->m:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual/range {v1 .. v6}, Lg20/a;->m(ILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/widgets/comment/c;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v0, p1, Lg20/c;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast p1, Lg20/c;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/n;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/n;->m:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0, v4, v1}, Lg20/c;->l(ILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p1, Lg20/b;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    check-cast p1, Lg20/b;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/n;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/n;->m:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0, v4, v1}, Lg20/b;->l(ILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    instance-of v0, p1, Lg20/e;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    move-object v5, p1

    .line 74
    check-cast v5, Lg20/e;

    .line 75
    .line 76
    iget-object p1, v4, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 77
    .line 78
    add-int/lit8 v8, p2, -0x1

    .line 79
    .line 80
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v6, p1

    .line 85
    check-cast v6, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 86
    .line 87
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/adapter/n;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 88
    .line 89
    iget-object v9, v4, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 90
    .line 91
    iget v10, p0, Lcom/tencent/biz/qqcircle/adapter/n;->D:I

    .line 92
    .line 93
    iget-object v11, p0, Lcom/tencent/biz/qqcircle/adapter/n;->m:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lg20/e;->l(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;Lfeedcloud/FeedCloudMeta$StFeed;ILfeedcloud/FeedCloudMeta$StComment;ILcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    instance-of v0, p1, Lg20/f;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    add-int/lit8 v8, p2, -0x1

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, Lg20/f;

    .line 107
    .line 108
    iget-object p1, v4, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->replyItemList:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v6, p1

    .line 115
    check-cast v6, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 116
    .line 117
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/adapter/n;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 118
    .line 119
    iget-object v9, v4, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 120
    .line 121
    iget v10, p0, Lcom/tencent/biz/qqcircle/adapter/n;->D:I

    .line 122
    .line 123
    new-instance v11, Lcom/tencent/biz/qqcircle/adapter/n$a;

    .line 124
    .line 125
    invoke-direct {v11, p0, v8}, Lcom/tencent/biz/qqcircle/adapter/n$a;-><init>(Lcom/tencent/biz/qqcircle/adapter/n;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v5 .. v11}, Lg20/f;->l(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;Lfeedcloud/FeedCloudMeta$StFeed;ILfeedcloud/FeedCloudMeta$StComment;ILcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    instance-of p2, p1, Lg20/d;

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    check-cast p1, Lg20/d;

    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/n;->C:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lg20/d;->l(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    return-void
.end method

.method public onCreateItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, -0x2

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSFastCommentItemView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p2, p1}, Lcom/tencent/biz/qqcircle/comment/QFSFastCommentItemView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/a;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lg20/b;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lg20/b;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    const/4 v0, 0x4

    .line 42
    if-ne p2, v0, :cond_1

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/a;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lg20/a;

    .line 61
    .line 62
    invoke-direct {v0, p2, p1}, Lg20/a;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    const/4 v0, 0x5

    .line 67
    if-ne p2, v0, :cond_2

    .line 68
    .line 69
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lg20/e;

    .line 87
    .line 88
    invoke-direct {v0, p2, p1}, Lg20/e;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    const/4 v0, 0x6

    .line 93
    if-eq p2, v0, :cond_5

    .line 94
    .line 95
    if-eq p2, v1, :cond_5

    .line 96
    .line 97
    const/4 v0, 0x7

    .line 98
    if-ne p2, v0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/16 v0, 0xa

    .line 102
    .line 103
    if-ne p2, v0, :cond_4

    .line 104
    .line 105
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lg20/d;

    .line 123
    .line 124
    invoke-direct {p1, p2}, Lg20/d;-><init>(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_4
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/a;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentDefaultItemView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lg20/a;

    .line 145
    .line 146
    invoke-direct {v0, p2, p1}, Lg20/a;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_5
    :goto_0
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lg20/f;

    .line 163
    .line 164
    invoke-direct {p1, p2}, Lg20/f;-><init>(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->C0(Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/n;->D0(Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 25
    .line 26
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/biz/qqcircle/adapter/n;->E:I

    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
