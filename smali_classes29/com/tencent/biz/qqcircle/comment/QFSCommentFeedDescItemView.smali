.class public Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;
.super Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;
.source "P"


# static fields
.field private static final P:Z


# instance fields
.field private G:I

.field private H:Landroid/view/View;

.field private I:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

.field private J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

.field private K:Lfeedcloud/FeedCloudMeta$StFeed;

.field private L:Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "exp_tagstrengthen_2"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/j;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->P:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->q0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic A0(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->B0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private D0(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 2

    .line 1
    const v0, 0x7f0a1c83

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->L:Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setFollowedDismiss(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->w(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->L:Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->L:Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 33
    .line 34
    const-string/jumbo v1, "em_xsj_cmtpanel"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setDtParentEmId(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->hasUin(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getUinFollowed(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->C0(ILfeedcloud/FeedCloudMeta$StUser;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->L:Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setUserData(Lfeedcloud/FeedCloudMeta$StUser;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->L:Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$a;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView$a;-><init>(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->setItemReportListener(Lcom/tencent/biz/qqcircle/widgets/QFSFollowView$d;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private E0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSCommentFeedDescItemView"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->N:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v2, Lqqcircle/QQCircleBase$StUserBusiData;

    .line 13
    .line 14
    invoke-direct {v2}, Lqqcircle/QQCircleBase$StUserBusiData;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 18
    .line 19
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string/jumbo v3, "[updateAuthorityIcon] "

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, v2, Lqqcircle/QQCircleBase$StUserBusiData;->certification:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "[updateAuthorityIcon] no authority"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->N:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->N:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/utils/g;->c(Lqqcircle/QQCircleBase$StUserBusiData;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/high16 v0, 0x41600000    # 14.0f

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->N:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    :goto_1
    const-string/jumbo p1, "[updateAuthorityIcon] invalid feed or view"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private F0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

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
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 24
    .line 25
    iget v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mContentLimitLines:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setLimitLines(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mDefaultExpanded:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setExpanded(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private G0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x2a

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "QFSCommentFeedDescItemView"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "qzone-user-area"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/utils/aj;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " \u00b7 "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->M:Landroid/widget/TextView;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->M:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo p1, "[updateIpTerritoryView] ipTerritory string is null"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->M:Landroid/widget/TextView;

    .line 93
    .line 94
    const/16 v0, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "[updateIpTerritoryView] feed do not contain ip info, data.extInfo.has() ="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->v0(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->I:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 14
    .line 15
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->I:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->g(Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x58

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->h(I)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setReportData(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->I:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 45
    .line 46
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 47
    .line 48
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->u0(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    const v0, 0x7f0a103e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->H:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a435f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->I:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 20
    .line 21
    const v0, 0x7f0a434c

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 31
    .line 32
    const v0, 0x7f0a4ac3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->M:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7f0a4359

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->N:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 55
    .line 56
    const v1, 0x7f0611c4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setSpecialClickAreaColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setNeedSpecialHashTagAreaBackground(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 69
    .line 70
    sget-boolean v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->P:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setNeedSpecialAreaBold(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;)Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y0(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;)Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->L:Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z0(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;)Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C0(ILfeedcloud/FeedCloudMeta$StUser;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->L:Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_follow_button"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "xsj_feed_id"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 35
    .line 36
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 37
    .line 38
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "xsj_author_uin"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string/jumbo v1, "xsj_follow_status"

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->l(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "xsj_parent_emid"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "em_xsj_cmtpanel"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "xsj_parent_eid"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo p1, ""

    .line 85
    .line 86
    .line 87
    :goto_0
    const-string/jumbo p2, "xsj_target_qq"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string/jumbo v1, "small_world_base"

    .line 98
    .line 99
    .line 100
    if-nez p2, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p2}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p2}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_3
    :goto_1
    const-string/jumbo p2, "dt_pgid"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->L:Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 124
    .line 125
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->L:Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 129
    .line 130
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "dt_imp"

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->L:Lcom/tencent/biz/qqcircle/widgets/QFSCommentFeedDescFollowView;

    .line 139
    .line 140
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->l0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d11b5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentFeedDescItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public l0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->l0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->G:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->H0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->F0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->w0(J)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 31
    .line 32
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->D0(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->G0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->E0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "exp_tagstrengthen_2"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/j;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->onClick(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a074a

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->D:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->G:I

    .line 29
    .line 30
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {v0, p1, v3, v2, v1}, Lcom/tencent/biz/qqcircle/widgets/comment/c;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->J:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->H()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->K:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    return-void
.end method

.method protected v0(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->v0(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
