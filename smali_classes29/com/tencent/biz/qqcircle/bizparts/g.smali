.class public abstract Lcom/tencent/biz/qqcircle/bizparts/g;
.super Lcom/tencent/biz/qqcircle/bizparts/b;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/comment/c;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroid/view/View$OnClickListener;
.implements Lz30/a;


# static fields
.field public static final TAG:Ljava/lang/String; = "QFSBaseCommentPart"


# instance fields
.field protected final mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

.field private mBusiInfoCommentListDataFromInitBean:Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

.field protected mCommentBlockViewModel:Ll50/f;

.field protected final mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected mCurCommentCount:I

.field protected mCurrentShowCommentAndReplyCount:I

.field private mFastCommentText:Ljava/lang/String;

.field protected mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

.field private mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

.field protected mIsNeedShowPublishIcon:Z

.field private mKeyBoardHelper:Lcom/tencent/biz/qqcircle/widgets/comment/f;

.field protected mNeedShowBubbleGuide:Z

.field protected mPublishFeedManager:Lcom/tencent/biz/qqcircle/comment/r;

.field protected mReportBeanAgent:Lcom/tencent/biz/qqcircle/richframework/part/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;"
        }
    .end annotation
.end field

.field protected mSendPreActionType:I


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/b;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurrentShowCommentAndReplyCount:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurCommentCount:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mIsNeedShowPublishIcon:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 7
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 8
    invoke-virtual {p2, p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->s(Lz30/a;)V

    return-void
.end method

.method public static synthetic P8(Lcom/tencent/biz/qqcircle/bizparts/g;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/bizparts/g;->lambda$showEmojiPopupMenu$1(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/biz/qqcircle/bizparts/g;[Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->lambda$onPartResume$0([Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/biz/qqcircle/bizparts/g;)Lcom/tencent/biz/richframework/part/block/BlockContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->getReplyCopyText(Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StComment;ILh20/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddFakeComment(Lfeedcloud/FeedCloudMeta$StComment;ILh20/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ILh20/d;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddFakeReply(Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ILh20/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/tencent/biz/qqcircle/bizparts/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleInputTextClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y8(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleReplyDelete(Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private assembleQQVideoParams(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "enableQQVideoCommentPublicTips"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getBusinessData(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_4

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/utils/bh;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "[assembleQQVideoParams] enable, but not qzone feed"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/utils/bh;->i(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getQQVideoBusinessFeedID()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput-boolean v4, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->enableShowQQVideoCommentPublicTips:Z

    .line 70
    .line 71
    const-string/jumbo v4, "enableQQVideoCommentPublicTipsContent"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getBusinessData(Ljava/lang/String;)Ljava/io/Serializable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v4, v0, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->qqVideoCommentPublicTipsContent:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "[assembleQQVideoParams] qzoneFeedIdFromInitBean="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ", qzoneFeedIdFromStFeed="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method private clearKeyBoardListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mKeyBoardHelper:Lcom/tencent/biz/qqcircle/widgets/comment/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/comment/f;->r()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mKeyBoardHelper:Lcom/tencent/biz/qqcircle/widgets/comment/f;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private closeFullScreenActivityIfNeed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isFullScreenComment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFullScreenCloseEvent;-><init>(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private doOnAddCommentOrReplyFail(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 48
    .line 49
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurrentShowCommentAndReplyCount:I

    .line 62
    .line 63
    add-int/lit8 p1, p1, -0x1

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurrentShowCommentAndReplyCount:I

    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method private doOnLoadMoreCommentList(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurrentShowCommentAndReplyCount:I

    .line 33
    .line 34
    add-int/2addr p1, v0

    .line 35
    iput p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurrentShowCommentAndReplyCount:I

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private emojiPanelDTReport(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "em_xsj_emoticon_tab"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "ev_xsj_abnormal_imp"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p1, "ev_xsj_abnormal_clck"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private enableShare()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isFullScreenComment()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x1a

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/f;->O()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    return v0
.end method

.method private getBusiInfoFromCommentInfo()Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mCommentInitBeanActionBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mBusiInfoCommentListDataFromCommentInfo:Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method private getCommentCopyContent(Lfeedcloud/FeedCloudMeta$StComment;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StComment;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expressionURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f123083

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 55
    .line 56
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->pic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 57
    .line 58
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f12317c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 98
    .line 99
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7f123102

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_3
    :goto_0
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodesToQQcodes(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 v0, 0x0

    .line 142
    const-string/jumbo v1, " [\u5546\u54c1\u94fe\u63a5]"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0, v1}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->change2TipsText(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method

.method private getCommentPicPreloadId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    return-object v0
.end method

.method private static getItemTopAnimationCommentId(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mCommentInitBeanActionBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationCommentId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mCommentInitBeanActionBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationCommentId:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationCommentId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;->mItemTopAnimationCommentId:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string/jumbo p0, ""

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method private getReplyCopyText(Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expressionURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f123083

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 55
    .line 56
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->pic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 57
    .line 58
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f12317c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 98
    .line 99
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7f123102

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_3
    :goto_0
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodesToQQcodes(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method private handleAddComment(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->INSTANCE:Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/manager/QCircleAvatarDecorateManager;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->fakeCommentId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ll50/f;->g2(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->fakeCommentId:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->t1(Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->isFeedOwner:Z

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showAddCommentToast(Z)V

    .line 57
    .line 58
    .line 59
    iget p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentTotalNum:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateCommentNum(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private handleAddCommentFail(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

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
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 29
    .line 30
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ll50/f;->G1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 43
    .line 44
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->c1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private handleAddFakeComment(Lfeedcloud/FeedCloudMeta$StComment;ILh20/d;)V
    .locals 10

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p3, Lh20/d;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p3, Lh20/d;->j:I

    .line 18
    .line 19
    :cond_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object v0, p3, Lh20/d;->e:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleCommentOrReplyAdded(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/comment/effect/a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Ll50/f;->z1(Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/comment/effect/a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->v0(Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/comment/effect/a;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateListEmptyTextView()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 58
    .line 59
    iget v6, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mSendPreActionType:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getPageId()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getParentPageId()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    move-object v3, p1

    .line 70
    move v5, p2

    .line 71
    move-object v9, p3

    .line 72
    invoke-static/range {v2 .. v9}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->w(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;IIIILh20/d;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private handleAddFakeCommentOrReplyEvent(Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->getFeedId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->getComment()Lfeedcloud/FeedCloudMeta$StComment;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddFakeComment(Lfeedcloud/FeedCloudMeta$StComment;ILh20/d;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->getReply()Lfeedcloud/FeedCloudMeta$StReply;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->getComment()Lfeedcloud/FeedCloudMeta$StComment;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p1, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->targetReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 60
    .line 61
    const/16 v6, 0x64

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->getFrom()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;->getDtPageId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    move-object v2, p0

    .line 73
    invoke-direct/range {v2 .. v9}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddFakeReply(Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ILh20/d;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method private handleAddFakeReply(Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ILh20/d;I)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddFakeReply(Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ILh20/d;ILjava/lang/String;)V

    return-void
.end method

.method private handleAddFakeReply(Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ILh20/d;ILjava/lang/String;)V
    .locals 12

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v10, p5

    if-nez v4, :cond_0

    return-void

    :cond_0
    move/from16 v1, p6

    .line 1
    invoke-direct {p0, p2, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleFastReplyPanel(Lfeedcloud/FeedCloudMeta$StComment;I)V

    .line 2
    iget-object v1, v4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_1

    .line 3
    iget-object v3, v5, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string/jumbo v3, ""

    .line 4
    :goto_0
    iget-object v6, v0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    iget-object v7, v0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    invoke-virtual {v6, v7, v1, v3}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->f(Lcom/tencent/biz/richframework/part/block/BlockContainer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v10, :cond_2

    .line 5
    iget-object v7, v10, Lh20/d;->e:Lfeedcloud/FeedCloudMeta$StFeed;

    goto :goto_1

    :cond_2
    new-instance v7, Lfeedcloud/FeedCloudMeta$StFeed;

    invoke-direct {v7}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    :goto_1
    const/4 v8, 0x0

    .line 6
    invoke-virtual {p0, v8, p1, v7}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleCommentOrReplyAdded(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/comment/effect/a;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 8
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    invoke-virtual {v7, v1, v3, p1, v8}, Ll50/f;->A1(Ljava/lang/String;Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/comment/effect/a;)V

    goto :goto_2

    .line 9
    :cond_3
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    invoke-virtual {v7, v1, v3, p1, v8}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->w0(Ljava/lang/String;Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/comment/effect/a;)V

    :goto_2
    const/4 v1, -0x1

    if-eq v6, v1, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_4
    if-eqz v10, :cond_5

    .line 12
    iget-object v1, v2, Lfeedcloud/FeedCloudMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v10, Lh20/d;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput v1, v10, Lh20/d;->j:I

    .line 13
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    move-result-object v1

    iget-object v3, v0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    iget v7, v0, Lcom/tencent/biz/qqcircle/bizparts/g;->mSendPreActionType:I

    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getPageId()I

    move-result v8

    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getParentPageId()I

    move-result v9

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    .line 15
    invoke-static/range {v1 .. v11}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->x(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;IIIILh20/d;Ljava/lang/String;)V

    return-void
.end method

.method private handleAddReply(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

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
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 29
    .line 30
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->fakeReplyId:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->u1(Ljava/lang/String;Ljava/lang/String;Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentTotalNum:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateCommentNum(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private handleAddReplyFail(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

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
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 29
    .line 30
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 37
    .line 38
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, v1, p1}, Ll50/f;->H1(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 51
    .line 52
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 59
    .line 60
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private handleCancelStickyComment(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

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
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 33
    .line 34
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ll50/f;->C1(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 47
    .line 48
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->x0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private handleCommentCancelSticky(Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[handleCommentCancelSticky] comment == null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v0, 0x31

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f123008

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    const v5, 0x7f1208b4

    .line 41
    .line 42
    .line 43
    const v6, 0x7f12086d

    .line 44
    .line 45
    .line 46
    new-instance v7, Lcom/tencent/biz/qqcircle/bizparts/g$a;

    .line 47
    .line 48
    invoke-direct {v7, p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g$a;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lcom/tencent/biz/qqcircle/bizparts/g$b;

    .line 52
    .line 53
    invoke-direct {v8, p0}, Lcom/tencent/biz/qqcircle/bizparts/g$b;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/qqcircle/widgets/f;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/biz/qqcircle/widgets/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/f;->show()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private handleCommentDelete(Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[handleCommentDelete] commentData == null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v0, 0x2f

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f12300f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v4, 0xe6

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const v7, 0x7f1208b4

    .line 60
    .line 61
    .line 62
    const v8, 0x7f12086d

    .line 63
    .line 64
    .line 65
    new-instance v9, Lcom/tencent/biz/qqcircle/bizparts/g$n;

    .line 66
    .line 67
    invoke-direct {v9, p0, p1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g$n;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StComment;I)V

    .line 68
    .line 69
    .line 70
    new-instance v10, Lcom/tencent/biz/qqcircle/bizparts/g$o;

    .line 71
    .line 72
    invoke-direct {v10, p0}, Lcom/tencent/biz/qqcircle/bizparts/g$o;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V

    .line 73
    .line 74
    .line 75
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private handleCommentHintTextEvent(Lcom/tencent/biz/qqcircle/events/QFSCommentHintTextEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSCommentHintTextEvent;->getFeedId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->initTextInputView()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private handleCommentPicEvent(Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;->params:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getHostPartHashcode()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq p2, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;->params:Ljava/util/HashMap;

    .line 31
    .line 32
    const-string/jumbo v0, "WINK_PUBLISH_PARAM_COVER_PATH"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;->params:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string/jumbo v1, "WINK_PUBLISH_PARAM_WIDTH"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;->params:Ljava/util/HashMap;

    .line 53
    .line 54
    const-string/jumbo v1, "WINK_PUBLISH_PARAM_HEIGHT"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicPath:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicWidth:I

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicHeight:I

    .line 85
    .line 86
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x1

    .line 91
    xor-int/2addr v2, v3

    .line 92
    iput-boolean v2, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowPostBtn:Z

    .line 93
    .line 94
    invoke-virtual {p0, p3, p4, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->showInputWindowWithPic(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    new-instance p4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "[handlePicCommentEvent] imagePath: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, ", isShow: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, ", width: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, ", height: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo p2, "QFSBaseCommentPart"

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_0
    return-void
.end method

.method private handleCommentSticky(Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[handleCommentSticky] commentData == null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v0, 0x30

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqcircle/comment/f;->Q(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f123130

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x0

    .line 54
    const v5, 0x7f1208b4

    .line 55
    .line 56
    .line 57
    const v6, 0x7f12086d

    .line 58
    .line 59
    .line 60
    new-instance v7, Lcom/tencent/biz/qqcircle/bizparts/g$c;

    .line 61
    .line 62
    invoke-direct {v7, p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g$c;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lcom/tencent/biz/qqcircle/bizparts/g$d;

    .line 66
    .line 67
    invoke-direct {v8, p0}, Lcom/tencent/biz/qqcircle/bizparts/g$d;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V

    .line 68
    .line 69
    .line 70
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/qqcircle/widgets/f;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/biz/qqcircle/widgets/f;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/f;->show()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/biz/qqcircle/comment/f;->b0(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private handleDeleteComment(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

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
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 33
    .line 34
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ll50/f;->G1(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 46
    .line 47
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->c1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentTotalNum:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateCommentNum(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateListEmptyTextView()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private handleDeleteReply(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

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
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 37
    .line 38
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 45
    .line 46
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Ll50/f;->H1(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 58
    .line 59
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 66
    .line 67
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentTotalNum:I

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateCommentNum(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private handleEventByStatus(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->eventStatus:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleGetCommentListFail(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddReplyFail(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddCommentFail(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleCancelStickyComment(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleStickyComment(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleDeleteReply(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddReply(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleDeleteComment(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddComment(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleLoadMoreCommentList(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_a
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleGetCommentList(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleFastReplyPanel(Lfeedcloud/FeedCloudMeta$StComment;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x13

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 16
    .line 17
    iput v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mCmtPanelSource:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->M()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 24
    .line 25
    iput v1, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mCmtPanelSource:I

    .line 26
    .line 27
    :goto_0
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/x;->w(Lfeedcloud/FeedCloudMeta$StComment;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/x;->G(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method private handleGetCommentListFail(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->setLoadingStatus(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->r()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateListEmptyTextView(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private handleInputTextClick()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow()Z

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mSendPreActionType:I

    .line 10
    .line 11
    return-void
.end method

.method private handleLoadMoreCommentList(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentList:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentSize()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 31
    .line 32
    invoke-virtual {v3}, Ll50/f;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Lcom/tencent/biz/qqcircle/comment/f;->P(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentList:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v3, v2, v0, v4}, Ll50/f;->y1(ZILjava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentList:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->addData(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/biz/qqcircle/comment/f;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    move v3, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v3, v1

    .line 99
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->tailText:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->onReceiveEventUpdateHintText(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->commentList:Ljava/util/List;

    .line 113
    .line 114
    invoke-direct {p0, p1, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->insertFakePublishFeedDraft(Ljava/util/List;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateCommentNum(I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method private handleReplyDelete(Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "[handleReplyDelete] replyData == null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "[handleReplyDelete] commentData == null"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x2

    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f123131

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0xe6

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const v7, 0x7f1208b4

    .line 68
    .line 69
    .line 70
    const v8, 0x7f12086d

    .line 71
    .line 72
    .line 73
    new-instance v9, Lcom/tencent/biz/qqcircle/bizparts/g$l;

    .line 74
    .line 75
    invoke-direct {v9, p0, p2, p1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g$l;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lcom/tencent/biz/qqcircle/bizparts/g$m;

    .line 79
    .line 80
    invoke-direct {v10, p0}, Lcom/tencent/biz/qqcircle/bizparts/g$m;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V

    .line 81
    .line 82
    .line 83
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private handleSharePanelClickEvent(Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->contextHashCode:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContextHashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "[handleSharePanelClickEvent] contextHashCode not equal"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->clickType:I

    .line 35
    .line 36
    if-eq v0, v2, :cond_5

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 51
    .line 52
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleReplyDelete(Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleCommentDelete(Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleCommentCancelSticky(Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleCommentSticky(Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private handleStickyComment(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v1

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
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 33
    .line 34
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ll50/f;->e2(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 47
    .line 48
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->q1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private handleWinkVideoCommentComplete(Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;->params:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_10

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->E()Lcom/tencent/biz/qqcircle/comment/q;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "[handleWinkEvent] has already show input window. "

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->getAttrBean(Ljava/util/Map;)Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "[handleWinkEvent] "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_0
    iget-object v4, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->feedId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_f

    .line 95
    .line 96
    iget-object v4, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->feedId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_3
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->draftId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->H(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v0, "[handleWinkEvent] draftBean == null"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getFeedCommentInfo()Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v0, "[handleWinkEvent] feedCommentInfo == null"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    iget-object v5, v4, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 147
    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo v0, "[handleWinkEvent] targetFeed == null"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    iget-object v9, v4, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 162
    .line 163
    iget-object v8, v4, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getPostType()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const-string/jumbo v6, "taskid"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v6, "comment"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_e

    .line 186
    .line 187
    const-string/jumbo v6, "comment_reply"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_7
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 203
    .line 204
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeedAbstract;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v6, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->coverPath:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_8

    .line 214
    .line 215
    new-instance v6, Lfeedcloud/FeedCloudMeta$StImage;

    .line 216
    .line 217
    invoke-direct {v6}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v7, v6, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 221
    .line 222
    iget-object v10, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->coverPath:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v7, v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->pic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 228
    .line 229
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 230
    .line 231
    .line 232
    iget-object v6, v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 233
    .line 234
    iget v7, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->publishType:I

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 237
    .line 238
    .line 239
    iget-object v6, v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 240
    .line 241
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    const-wide/16 v6, 0x3e8

    .line 245
    .line 246
    if-ne v4, v1, :cond_a

    .line 247
    .line 248
    new-instance v1, Lfeedcloud/FeedCloudMeta$StComment;

    .line 249
    .line 250
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StComment;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->B()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 263
    .line 264
    iget-object v8, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->publishContent:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StComment;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v8

    .line 275
    div-long/2addr v8, v6

    .line 276
    long-to-int v6, v8

    .line 277
    int-to-long v6, v6

    .line 278
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->getStUserInfo()Lfeedcloud/FeedCloudMeta$StUser;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_9

    .line 286
    .line 287
    iget-object v4, p1, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->getStUserInfo()Lfeedcloud/FeedCloudMeta$StUser;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-object v6, v6, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 294
    .line 295
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 300
    .line 301
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 305
    .line 306
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, v1, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->setFakeComment(Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->taskId:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1, v0, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/16 p1, 0x64

    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddFakeComment(Lfeedcloud/FeedCloudMeta$StComment;ILh20/d;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSFakeCommentSendEvent;

    .line 343
    .line 344
    invoke-direct {v0, v5, v1}, Lcom/tencent/biz/qqcircle/events/QFSFakeCommentSendEvent;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_a
    const/4 p1, 0x2

    .line 353
    if-eq v4, p1, :cond_b

    .line 354
    .line 355
    const/4 p1, 0x3

    .line 356
    if-ne v4, p1, :cond_d

    .line 357
    .line 358
    :cond_b
    new-instance p1, Lfeedcloud/FeedCloudMeta$StReply;

    .line 359
    .line 360
    invoke-direct {p1}, Lfeedcloud/FeedCloudMeta$StReply;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 364
    .line 365
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->B()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 373
    .line 374
    iget-object v4, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->publishContent:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 380
    .line 381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    div-long/2addr v10, v6

    .line 386
    long-to-int v4, v10

    .line 387
    int-to-long v6, v4

    .line 388
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 389
    .line 390
    .line 391
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 392
    .line 393
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 403
    .line 404
    .line 405
    if-eqz v9, :cond_c

    .line 406
    .line 407
    iget-object v0, v9, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 408
    .line 409
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_c

    .line 420
    .line 421
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StReply;->targetUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 422
    .line 423
    iget-object v1, v9, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StReply;->targetReplyID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 435
    .line 436
    iget-object v1, v9, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    invoke-virtual {v3, p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->setFakeReply(Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedAttrBean;->taskId:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/16 v10, 0x64

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    move-object v6, p0

    .line 468
    move-object v7, p1

    .line 469
    invoke-direct/range {v6 .. v12}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddFakeReply(Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ILh20/d;I)V

    .line 470
    .line 471
    .line 472
    :cond_d
    :goto_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;

    .line 477
    .line 478
    invoke-direct {v0, v5}, Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_e
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string/jumbo v2, "[handleWinkEvent] isFrom commentPic"

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {p0, p1, v3, v8, v9}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleCommentPicEvent(Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_f
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string/jumbo v2, "[handleWinkEvent] curFeedId = "

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_10
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    const-string/jumbo v0, "[handleWinkEvent] params == null or empty"

    .line 530
    .line 531
    .line 532
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-void
.end method

.method private initConfigReportBean(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 14
    .line 15
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->setFeedId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->reportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 38
    .line 39
    return-void
.end method

.method private insertFakePublishFeedDraft(Ljava/util/List;Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_17

    if-nez p2, :cond_0

    goto/16 :goto_b

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 8
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_a

    .line 9
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getFeedCommentInfo()Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    move-result-object v2

    if-nez v2, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "[insertFakePublishFeedDraft] commentInfo == null"

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object v3, v2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    if-nez v3, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "[insertFakePublishFeedDraft] targetFeed == null"

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 13
    :cond_3
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "[insertFakePublishFeedDraft] feedId not empty, curFeedId = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", targetFeedId = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 18
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getPostType()I

    move-result v1

    .line 19
    iget-object v6, v2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 20
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getFakeComment()Lfeedcloud/FeedCloudMeta$StComment;

    move-result-object v4

    .line 21
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getFakeReply()Lfeedcloud/FeedCloudMeta$StReply;

    move-result-object v5

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "[insertFakePublishFeedDraft] feedId:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " | draftId:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;->getDraftId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " | isRefresh:"

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " | postType:"

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " | targetComment:"

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ""

    if-nez v6, :cond_5

    move-object v3, p2

    goto :goto_0

    .line 24
    :cond_5
    iget-object v3, v6, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " | fakeComment:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_6

    move-object v3, p2

    goto :goto_1

    .line 25
    :cond_6
    iget-object v3, v4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " | fakeReply:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    iget-object p2, v5, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-static {v7, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p3, :cond_c

    if-ne v1, v0, :cond_c

    if-eqz v4, :cond_c

    .line 27
    iget-object p3, v4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->V(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_8

    return-void

    .line 28
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_b

    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfeedcloud/FeedCloudMeta$StComment;

    if-nez p3, :cond_9

    goto :goto_4

    .line 30
    :cond_9
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    iget-object v1, v4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "comment has insert"

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_a
    :goto_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 32
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "comment insert"

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/16 p1, 0x64

    const/4 p2, 0x0

    .line 33
    invoke-direct {p0, v4, p1, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddFakeComment(Lfeedcloud/FeedCloudMeta$StComment;ILh20/d;)V

    goto/16 :goto_9

    :cond_c
    const/4 p3, 0x2

    if-eq v1, p3, :cond_d

    const/4 p3, 0x3

    if-ne v1, p3, :cond_15

    :cond_d
    if-eqz v6, :cond_15

    if-eqz v5, :cond_15

    .line 34
    iget-object p3, v5, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    .line 36
    invoke-static {p3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->V(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_e

    goto/16 :goto_9

    :cond_e
    move p3, p2

    .line 37
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p3, v1, :cond_15

    .line 38
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfeedcloud/FeedCloudMeta$StComment;

    if-nez v1, :cond_f

    goto :goto_8

    .line 39
    :cond_f
    iget-object v3, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 40
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_8

    .line 41
    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_13

    .line 42
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfeedcloud/FeedCloudMeta$StReply;

    if-nez p1, :cond_11

    goto :goto_7

    .line 43
    :cond_11
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    iget-object p3, v5, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "reply has insert"

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_12
    :goto_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    .line 45
    :cond_13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "reply insert"

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    iget-object v7, v2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    const/16 v8, 0x64

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddFakeReply(Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;ILh20/d;I)V

    return-void

    :cond_14
    :goto_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_15
    :goto_9
    return-void

    .line 47
    :cond_16
    :goto_a
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "[insertFakePublishFeedDraft] curFeedId is empty"

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 48
    :cond_17
    :goto_b
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "[insertFakePublishFeedDraft] comments or draftBean == null"

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private insertFakePublishFeedDraft(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lbs3/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->I()Ljava/util/Iterator;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const-string/jumbo v0, "[insertFakePublishFeedDraft] draftBeanIterator == null"

    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;

    invoke-direct {p0, p1, v1, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->insertFakePublishFeedDraft(Ljava/util/List;Lcom/tencent/biz/qqcircle/beans/QFSCommentPublishFeedDraftBean;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private insertFakePublishFeedDraftWhenRefresh(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lbs3/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 35
    .line 36
    :goto_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p1, 0x1

    .line 45
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->insertFakePublishFeedDraft(Ljava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private isFromPersonalDetailPage()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "qfs_personal_tab_all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getLaunchFrom()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method private synthetic lambda$onPartResume$0([Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleWinkVideoCommentComplete(Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentPicPreloadId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->remove(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$showEmojiPopupMenu$1(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/h$f;->f:I

    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p2, p1, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget p1, Lcom/tencent/biz/qqcircle/h$f;->g:I

    .line 19
    .line 20
    if-ne p4, p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, p2, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->f(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getDtPageId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p3, p4, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->h(IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private onCommentCancelPraiseClick(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0x33

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getPageId()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->f(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/Object;ZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private onCommentFeedFeedback(ILjava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 9
    .line 10
    iget-object v1, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->c1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getPageId()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->z(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private onCommentItemClick(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p2, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showInputWindowFromReply(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->scrollItemToVisibleAboveInputLayout(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p1, 0xb

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mSendPreActionType:I

    .line 23
    .line 24
    return-void
.end method

.method private onCommentLongClick(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V
    .locals 0

    .line 1
    instance-of p1, p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x2d

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 8
    .line 9
    .line 10
    check-cast p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 11
    .line 12
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->V(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p2, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->openCommentSharePanel(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private onCommentPraiseClick(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getPageId()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->f(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/Object;ZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private onEmojiCommentLongClick(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StComment;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expression_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 16
    .line 17
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expressionURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p3

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/bizparts/g;->showEmojiPopupMenu(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private onEmojiReplyLongClick(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V
    .locals 7

    .line 1
    instance-of v0, p2, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p2, v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    aget-object p2, p2, v1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    instance-of v0, v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    instance-of v0, p2, Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p2, Lfeedcloud/FeedCloudMeta$StReply;

    .line 29
    .line 30
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 31
    .line 32
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expression_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 39
    .line 40
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expressionURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move-object v4, p1

    .line 51
    move-object v5, p3

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/bizparts/g;->showEmojiPopupMenu(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private onFastReplyPanelClick(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->showInputWindowFromFastReply(Lfeedcloud/FeedCloudMeta$StComment;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->scrollItemToVisibleAboveInputLayout(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private onLessReplyClick(Landroid/view/View;ILjava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p3, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, p3

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p3, v0

    .line 13
    .line 14
    instance-of v0, v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    aget-object p3, p3, v1

    .line 19
    .line 20
    instance-of v0, p3, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Integer;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/g$e;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/biz/qqcircle/bizparts/g$e;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;ILjava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/x;->s(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private onMoreReplyClick(Landroid/view/View;ILjava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p3, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, p3

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p3, v0

    .line 13
    .line 14
    instance-of v0, v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    aget-object p3, p3, v1

    .line 19
    .line 20
    instance-of v0, p3, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->o1(Landroid/view/View;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/16 p1, 0x34

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private onPicCommentLongClick(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bl;->c(Lfeedcloud/FeedCloudMeta$StImage;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/bl;->b(Lfeedcloud/FeedCloudMeta$StImage;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/bizparts/g;->showEmojiPopupMenu(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private onPicReplyLongClick(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V
    .locals 7

    .line 1
    instance-of v0, p2, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p2, v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    aget-object p2, p2, v1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    instance-of v0, v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    instance-of v0, p2, Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p2, Lfeedcloud/FeedCloudMeta$StReply;

    .line 29
    .line 30
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bl;->c(Lfeedcloud/FeedCloudMeta$StImage;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/bl;->b(Lfeedcloud/FeedCloudMeta$StImage;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-object v4, p1

    .line 45
    move-object v5, p3

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/bizparts/g;->showEmojiPopupMenu(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private onReplyBtnClick(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p2, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showInputWindowFromReply(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->scrollItemToVisibleAboveInputLayout(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p1, 0xd

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mSendPreActionType:I

    .line 23
    .line 24
    return-void
.end method

.method private onReplyItemClick(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p2, v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    aget-object p2, p2, v1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    instance-of v1, v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    instance-of v1, p2, Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 29
    .line 30
    check-cast p2, Lfeedcloud/FeedCloudMeta$StReply;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->showInputWindowFromReply(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->scrollItemToVisibleAboveInputLayout(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/16 p1, 0xc

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    .line 44
    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mSendPreActionType:I

    .line 47
    .line 48
    return-void
.end method

.method private onReplyLongClick(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V
    .locals 10

    .line 1
    instance-of v0, p2, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v2, p2, v0

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    aget-object p2, p2, v1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    instance-of v3, v2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    instance-of v3, p2, Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 29
    .line 30
    move-object v6, p2

    .line 31
    check-cast v6, Lfeedcloud/FeedCloudMeta$StReply;

    .line 32
    .line 33
    iget-object p2, v6, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->V(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->enableShare()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v2, p1, v0

    .line 55
    .line 56
    aput-object v6, p1, v1

    .line 57
    .line 58
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->openReplySharePanel(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/h;->e()Lcom/tencent/biz/qqcircle/h;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v7, Lcom/tencent/biz/qqcircle/bizparts/g$k;

    .line 71
    .line 72
    invoke-direct {v7, p0, v6, v2, p1}, Lcom/tencent/biz/qqcircle/bizparts/g$k;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object v9, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    move-object v8, p3

    .line 79
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/biz/qqcircle/h;->i(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/h$e;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->enableSlide(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method private openCommentSharePanel(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    instance-of v0, p1, Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    iput v2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 20
    .line 21
    iput-object v0, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 22
    .line 23
    new-instance v2, Lfeedcloud/FeedCloudMeta$StShare;

    .line 24
    .line 25
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StShare;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 29
    .line 30
    const-string/jumbo v2, "\u7ba1\u7406\u8bc4\u8bba"

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mShareTitle:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    iput v2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->source:I

    .line 38
    .line 39
    iput-object p1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentCopyContent(Lfeedcloud/FeedCloudMeta$StComment;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->copyContent:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v2, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mDTReportExtMapOnSendSuccess:Ljava/util/Map;

    .line 53
    .line 54
    const-string/jumbo v3, "is_from_cmt"

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/16 p2, 0xb

    .line 65
    .line 66
    iput p2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->shareStyleType:I

    .line 67
    .line 68
    new-instance p2, Lq20/b;

    .line 69
    .line 70
    invoke-direct {p2, v0}, Lq20/b;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feedBlockData:Lq20/b;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContextHashCode()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->contextHashCode:I

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    iput-boolean p2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCopyContent:Z

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput-boolean v2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCopySchemaLink:Z

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/comment/x;->C(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iput-boolean p2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDelete:Z

    .line 94
    .line 95
    :cond_1
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/x;->E(Lfeedcloud/FeedCloudMeta$StComment;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iput-boolean p2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowReport:Z

    .line 102
    .line 103
    :cond_2
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/x;->p(Lfeedcloud/FeedCloudMeta$StComment;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iput-boolean p2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowPushRanComment:Z

    .line 110
    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p2, "share_action_show_share_sheet"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, v1}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private openReplySharePanel(Ljava/lang/Object;I)V
    .locals 6

    .line 1
    instance-of v0, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v2, p1, v0

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    aget-object p1, p1, v1

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    instance-of v3, v2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    instance-of v3, p1, Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    check-cast v2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 29
    .line 30
    check-cast p1, Lfeedcloud/FeedCloudMeta$StReply;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 37
    .line 38
    invoke-direct {v4}, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v5, 0xd

    .line 42
    .line 43
    iput v5, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 44
    .line 45
    iput-object v3, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 46
    .line 47
    new-instance v5, Lfeedcloud/FeedCloudMeta$StShare;

    .line 48
    .line 49
    invoke-direct {v5}, Lfeedcloud/FeedCloudMeta$StShare;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v5, v3, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 53
    .line 54
    const-string/jumbo v5, "\u7ba1\u7406\u8bc4\u8bba"

    .line 55
    .line 56
    .line 57
    iput-object v5, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mShareTitle:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 60
    .line 61
    iput-object p1, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->getReplyCopyText(Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->copyContent:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    iput v2, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->source:I

    .line 72
    .line 73
    new-instance v2, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mDTReportExtMapOnSendSuccess:Ljava/util/Map;

    .line 79
    .line 80
    const-string/jumbo v5, "is_from_cmt"

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {v2, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance p2, Lq20/b;

    .line 91
    .line 92
    invoke-direct {p2, v3}, Lq20/b;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feedBlockData:Lq20/b;

    .line 96
    .line 97
    const/16 p2, 0xc

    .line 98
    .line 99
    iput p2, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->shareStyleType:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContextHashCode()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput p2, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->contextHashCode:I

    .line 106
    .line 107
    iput-boolean v1, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCopyContent:Z

    .line 108
    .line 109
    iput-boolean v0, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCopySchemaLink:Z

    .line 110
    .line 111
    invoke-static {v3, p1}, Lcom/tencent/biz/qqcircle/comment/x;->D(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_0

    .line 116
    .line 117
    iput-boolean v1, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDelete:Z

    .line 118
    .line 119
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/x;->F(Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    iput-boolean v1, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowReport:Z

    .line 126
    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo p2, "share_action_show_share_sheet"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2, v4}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method private refreshView(Ljava/lang/String;I)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/comment/f;->E(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    move-result-object v1

    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->a(Ljava/util/List;Ljava/util/List;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->setData(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/util/List;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->setOrUpdateBlockData(Ljava/util/List;I)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateCommentNum(I)V

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateListEmptyTextView()V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateListEmptyTextView(Ljava/lang/String;)V

    .line 11
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->insertFakePublishFeedDraftWhenRefresh(Ljava/util/List;)V

    return-void
.end method

.method private registerPublishCallback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mPublishFeedManager:Lcom/tencent/biz/qqcircle/comment/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/r;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/r;-><init>(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mPublishFeedManager:Lcom/tencent/biz/qqcircle/comment/r;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mPublishFeedManager:Lcom/tencent/biz/qqcircle/comment/r;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/r;->d()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private setFeedData(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqcircle/comment/f;->g0(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private showAddCommentToast(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurCommentCount:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->b()Lcom/tencent/biz/qqcircle/immersive/feed/x;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->d()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->c:I

    .line 39
    .line 40
    const v0, 0x7f1232fb

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0, v1, v2, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurCommentCount:I

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->b()Lcom/tencent/biz/qqcircle/immersive/feed/x;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/x;->e()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method private showEmojiPopupMenu(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[showEmojiPopupMenu] emojiUrl="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", downloadUrl="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QFSBaseCommentPart"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "[showEmojiPopupMenu] not main process"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p4, :cond_0

    .line 46
    .line 47
    invoke-interface {p4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;->onDismiss()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, 0x0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/biz/common/util/HttpUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v0, v3

    .line 67
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/biz/common/util/HttpUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    move v4, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v4, v3

    .line 82
    :goto_1
    if-nez v0, :cond_4

    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    const-string/jumbo p1, "[showEmojiPopupMenu] no need to show"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-static {}, Lcom/tencent/biz/qqcircle/h;->e()Lcom/tencent/biz/qqcircle/h;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/tencent/biz/qqcircle/bizparts/e;

    .line 98
    .line 99
    invoke-direct {v2, p0, p1, p2, p5}, Lcom/tencent/biz/qqcircle/bizparts/e;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p3, v2, p4, v0}, Lcom/tencent/biz/qqcircle/h;->h(Landroid/view/View;Lcom/tencent/biz/qqcircle/h$e;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qqcircle/bizparts/g;->enableSlide(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private startNewPersonPage()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isFullScreenComment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isFromPersonalDetailPage()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private unRegisterPublishCallBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mPublishFeedManager:Lcom/tencent/biz/qqcircle/comment/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/r;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private updateCurrentShowCommentAndReplyCount(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->eventStatus:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    goto :goto_0

    .line 9
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->doOnAddCommentOrReplyFail(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    iget p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurrentShowCommentAndReplyCount:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurrentShowCommentAndReplyCount:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    iget p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurrentShowCommentAndReplyCount:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurrentShowCommentAndReplyCount:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurrentShowCommentAndReplyCount:I

    .line 29
    .line 30
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->doOnLoadMoreCommentList(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method protected adjustKeyboardStateToView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->registerKeyboardEvent()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->r(Lcom/tencent/biz/richframework/part/block/BlockContainer;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected checkNotAllowComment()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->o(Landroid/content/Context;Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method protected enableLoadMore()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected enableSlide(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected getBlockContainer()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getBusiInfo()Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBusiInfoCommentListDataFromInitBean:Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getBusiInfoFromCommentInfo()Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBusiInfoCommentListDataFromInitBean:Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->c(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->c(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBusiInfoCommentListDataFromInitBean:Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBusiInfoCommentListDataFromInitBean:Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 39
    .line 40
    return-object v0
.end method

.method public getCommentBlock()Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getCommentBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getCommentBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "[getCommentBlockMerger] mBlock == null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method protected abstract getCommentBottomBar()Landroid/view/View;
.end method

.method protected getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getCommentSize()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ll50/f;->O1()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method protected abstract getContainer()Landroid/view/View;
.end method

.method protected getContextHashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    return v0
.end method

.method protected getDtPageId()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mReportBeanAgent:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->e(Lcooperation/qqcircle/report/QCircleReportBean;Lcom/tencent/biz/qqcircle/richframework/part/a;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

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
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSCommentHintTextEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSFavEmojiTabSelectEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSCommentEmotionRedPointEvent;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSRebuildInSplitViewModeEvent;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method protected getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 35
    .line 36
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method protected getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 27
    .line 28
    return-object v0
.end method

.method protected getPageId()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mReportBeanAgent:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->i(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;Lcom/tencent/biz/qqcircle/richframework/part/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method protected getParentPageId()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mReportBeanAgent:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->j(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;Lcom/tencent/biz/qqcircle/richframework/part/a;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method protected getRealCellId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mReportBeanAgent:Lcom/tencent/biz/qqcircle/richframework/part/a;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->k(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;Lcom/tencent/biz/qqcircle/richframework/part/a;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method protected abstract getTextInputView()Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;
.end method

.method protected handleCommentOrReplyAdded(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/comment/effect/a;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected handleGetCommentList(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->getFastCommentText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mFastCommentText:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->setLoadingStatus(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->tailText:Ljava/lang/String;

    .line 25
    .line 26
    iget v2, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->contextHashCode:I

    .line 27
    .line 28
    invoke-direct {p0, v1, v2}, Lcom/tencent/biz/qqcircle/bizparts/g;->refreshView(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->tailText:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->onReceiveEventUpdateHintText(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/comment/f;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    move v0, v2

    .line 70
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->initView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->refreshView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public initBlockContainer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const-string/jumbo v0, "QFSBaseCommentPart"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[initBlockContainer] mBlockContainer is null. "

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getBlockContainer()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "initBlockContainer blockContainer == null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v0, v2, v2}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setTryToLoadMoreWhenNotFullScreen(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->enableLoadMore()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->prepareAdapters()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->registerBlock(Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlockContainer:Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->start()V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/a;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mReportBeanAgent:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->k1(Lcom/tencent/biz/qqcircle/richframework/part/a;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/g$h;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/g$h;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->setOnLoadDataDelegate(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->j1(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public initCommentInfo(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->setFeedData(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected initListener()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "[initListener]"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getTextInputView()Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/g$g;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/g$g;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setOnClickAtTextListener(Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView$OnClickAtTextListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getBlockContainer()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->q(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected initTextInputView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->d(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getTextInputView()Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentPresenter:Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->g(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getTextInputView()Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public initView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->initBlockContainer()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->initListener()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->initViewModel()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected initViewModel()V
    .locals 1

    .line 1
    const-class v0, Ll50/f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll50/f;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 10
    .line 11
    return-void
.end method

.method protected isAllowAiComment()Z
    .locals 7

    .line 1
    invoke-static {}, Lbs3/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lbs3/a;->N()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v5, 0x33

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v3

    .line 42
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "isAllowAiComment isExperiment = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, ", isSwitchOpen = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, ", isAllowInOpMask = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string/jumbo v6, "QFSBaseCommentPart"

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    move v3, v4

    .line 91
    :cond_1
    return v3
.end method

.method protected isAllowCommentVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mIsNeedShowPublishIcon:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/x;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isFullScreenComment()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected needCloseContainerWhenSoftKeyboardClosed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needShowTopFeedDesc(Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 2
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mNeedShowTopFeedDesc:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFrom:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getTextInputView()Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleInputTextClick()V

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method public onClick(Landroid/view/View;IILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xa

    if-eq p2, v0, :cond_1

    const/16 v0, 0xb

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/biz/qqcircle/bizparts/g;->onLessReplyClick(Landroid/view/View;ILjava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/biz/qqcircle/bizparts/g;->onMoreReplyClick(Landroid/view/View;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;IILjava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p3, Lcom/tencent/biz/qqcircle/bizparts/g$j;

    .line 2
    .line 3
    invoke-direct {p3, p0}, Lcom/tencent/biz/qqcircle/bizparts/g$j;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p4, p3}, Lcom/tencent/biz/qqcircle/bizparts/g;->onReplyLongClick(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p1, p4, p3}, Lcom/tencent/biz/qqcircle/bizparts/g;->onCommentLongClick(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->registerPublishCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/f;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->unRegisterPublishCallBack()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->clearKeyBoardListener()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentPicPreloadId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->exists(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentPicPreloadId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/f;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->addListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateCurrentShowCommentAndReplyCount(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleEventByStatus(Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentHintTextEvent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSCommentHintTextEvent;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleCommentHintTextEvent(Lcom/tencent/biz/qqcircle/events/QFSCommentHintTextEvent;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSFavEmojiTabSelectEvent;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSFavEmojiTabSelectEvent;

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/events/QFSFavEmojiTabSelectEvent;->isTabExpose:Z

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->emojiPanelDTReport(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentPicPreloadId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Le40/b;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Le40/b;-><init>(Lcom/tencent/mobileqq/wink/api/WinkVideoCommentCompleteEvent;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->preLoad(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleAddFakeCommentOrReplyEvent(Lcom/tencent/biz/qqcircle/events/QFSAddFakeCommentOrReplyEvent;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->showInputWindowFromGoods(Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->handleSharePanelClickEvent(Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentEmotionRedPointEvent;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    invoke-virtual {p1}, Ll50/f;->D1()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    instance-of p1, p1, Lcom/tencent/biz/qqcircle/events/QFSRebuildInSplitViewModeEvent;

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/biz/qqcircle/widgets/f;->U()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    const-string/jumbo v0, "dismiss custom dialog success. "

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "QFSBaseCommentPart"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    :goto_0
    return-void
.end method

.method protected onReceiveEventUpdateHintText(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f1230ed

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Ll50/f;->d2(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->K0()Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setNoMoreHint(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_4
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setNoMoreHint(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method protected prepareAdapters()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public refreshView()V
    .locals 2

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContextHashCode()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->refreshView(Ljava/lang/String;I)V

    return-void
.end method

.method protected registerKeyboardEvent()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->clearKeyBoardListener()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/comment/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getContainer()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/comment/f;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mKeyBoardHelper:Lcom/tencent/biz/qqcircle/widgets/comment/f;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/g$f;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/g$f;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/comment/f;->a(Lcom/tencent/biz/qqcircle/widgets/comment/f$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected removeTopFeedDesc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll50/f;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected reportCommentAction(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getPageId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getParentPageId()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->y(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;III)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public requestCommentList(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->getItemTopAnimationCommentId(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x1

    .line 31
    iget v6, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurrentShowCommentAndReplyCount:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const-string/jumbo v8, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/biz/qqcircle/comment/f;->z(IILfeedcloud/FeedCloudMeta$StFeed;ZIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getBusiInfo()Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getBusiInfo()Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/f;->A(ILfeedcloud/FeedCloudMeta$StFeed;Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v9, 0x0

    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 98
    .line 99
    iget-object v10, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mHotCommentId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/biz/qqcircle/comment/f;->z(IILfeedcloud/FeedCloudMeta$StFeed;ZIILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method protected scrollItemToVisibleAboveInputLayout(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->adjustKeyboardStateToView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected setData(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/util/List;)V
    .locals 2
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Ll50/f;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentBusiness()Lcom/tencent/biz/qqcircle/comment/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getRealCellId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/f;->P(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0, v0, p2}, Ll50/f;->y1(ZILjava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->i1(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method protected setLoadingStatus(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected setOrUpdateBlockData(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->useNewCommentItemView()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getCommentSize()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mBlock:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->O0()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    if-lez p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-le v0, p2, :cond_3

    .line 25
    .line 26
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Ll50/f;->c2()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/qqcircle/bizparts/g;->setData(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public setReportBeanAgent(Lcom/tencent/biz/qqcircle/richframework/part/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mReportBeanAgent:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 2
    .line 3
    return-void
.end method

.method protected setSendPreActionType(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mSendPreActionType:I

    .line 6
    .line 7
    return-void
.end method

.method protected showCommentInputWindow()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    move-result v0

    return v0
.end method

.method protected showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z
    .locals 4
    .param p1    # Lfeedcloud/FeedCloudMeta$StComment;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lfeedcloud/FeedCloudMeta$StReply;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QCircleBindPhoneNumberHelper;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/utils/QCircleBindPhoneNumberHelper;->b(Landroid/content/Context;I)V

    return v1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 6
    iget-object v0, p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    iget-object v3, v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mHintText:Ljava/lang/String;

    invoke-direct {v0, v2, p1, p2, v3}, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Ljava/lang/String;)V

    iput-object v0, p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isFullScreenComment()Z

    move-result v0

    iput-boolean v0, p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFullScreen:Z

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isAllowCommentVideo()Z

    move-result v0

    iput-boolean v0, p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowPublishIcon:Z

    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showPicEntranceRedPoint()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->showPicEntranceRedPoint:Z

    .line 11
    iget-boolean v0, p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isAllowAiComment:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->isAllowAiComment()Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isAllowAiComment:Z

    .line 12
    invoke-direct {p0, p3}, Lcom/tencent/biz/qqcircle/bizparts/g;->initConfigReportBean(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 13
    iput-boolean v2, p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFromContentPage:Z

    .line 14
    invoke-direct {p0, p3}, Lcom/tencent/biz/qqcircle/bizparts/g;->assembleQQVideoParams(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 15
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/g$i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/bizparts/g$i;-><init>(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    iput-object v0, p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->inputListener:Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$b;

    .line 16
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->k0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    move-result p1

    const/4 p2, 0x7

    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/bizparts/g;->reportCommentAction(I)V

    return p1
.end method

.method protected showInputWindowFromFastReply(Lfeedcloud/FeedCloudMeta$StComment;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->from:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method protected showInputWindowFromGoods(Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;->getFeedId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;->getFeedId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;->getType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget v1, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;->TYPE_ADD_ECOMMERCE_GOODS:I

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;->getEcommerceBean()Lcom/tencent/biz/qqcircle/utils/ah;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->ecommerceBean:Lcom/tencent/biz/qqcircle/utils/ah;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/h;->d()Lcom/tencent/biz/qqcircle/helpers/h;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/ah;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qqcircle/helpers/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->goodsContent:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    xor-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    iput-boolean p1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowPostBtn:Z

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1, p1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method protected showInputWindowFromReply(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method protected showInputWindowWithAiComment()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowAiComment:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected showInputWindowWithAt()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowAt:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected showInputWindowWithEmoji()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowEmoji:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected showInputWindowWithPic(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected showInputWindowWithPicPanel()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowHalfScreenPicPanel:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->showCommentInputWindow(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected showPicEntranceRedPoint()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected showTopFeedDesc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll50/f;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected updateCommentNum(I)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCurCommentCount:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentCountUpdateEvent;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2, p1}, Lcom/tencent/biz/qqcircle/events/QCircleCommentCountUpdateEvent;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected updateListEmptyTextView()V
    .locals 1

    .line 1
    invoke-static {}, Lbs3/a;->S0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->updateListEmptyTextView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract updateListEmptyTextView(Ljava/lang/String;)V
.end method

.method protected useNewCommentItemView()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "101664"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    instance-of v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g;->mCommentBlockViewModel:Ll50/f;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    return v2
.end method
