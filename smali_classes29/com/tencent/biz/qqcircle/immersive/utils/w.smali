.class public Lcom/tencent/biz/qqcircle/immersive/utils/w;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lfeedcloud/ShareMessageInfo;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lfeedcloud/ShareMessageInfo$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lfeedcloud/ShareMessageInfo$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lfeedcloud/ShareMessageInfo$a;->d(Ljava/lang/String;)Lfeedcloud/ShareMessageInfo$a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Lfeedcloud/ShareMessageInfo$a;->f(Ljava/lang/String;)Lfeedcloud/ShareMessageInfo$a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lfeedcloud/ShareMessageInfo$a;->b(Ljava/lang/String;)Lfeedcloud/ShareMessageInfo$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Lfeedcloud/DstUinType;->fromValue(I)Lfeedcloud/DstUinType;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1}, Lfeedcloud/ShareMessageInfo$a;->c(Lfeedcloud/DstUinType;)Lfeedcloud/ShareMessageInfo$a;

    .line 52
    .line 53
    .line 54
    new-instance p0, Lfeedcloud/MessageInfo$a;

    .line 55
    .line 56
    invoke-direct {p0}, Lfeedcloud/MessageInfo$a;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p0, v1, v2}, Lfeedcloud/MessageInfo$a;->f(J)Lfeedcloud/MessageInfo$a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgRandom()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v1, v2, v3}, Lfeedcloud/MessageInfo$a;->d(J)Lfeedcloud/MessageInfo$a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-virtual {v1, v2, v3}, Lfeedcloud/MessageInfo$a;->e(J)Lfeedcloud/MessageInfo$a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getClientSeq()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {v1, v2, v3}, Lfeedcloud/MessageInfo$a;->c(J)Lfeedcloud/MessageInfo$a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Lfeedcloud/MessageInfo$a;->b(I)Lfeedcloud/MessageInfo$a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lfeedcloud/MessageInfo$a;->g(Ljava/lang/String;)Lfeedcloud/MessageInfo$a;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUid()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Lfeedcloud/MessageInfo$a;->h(Ljava/lang/String;)Lfeedcloud/MessageInfo$a;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lfeedcloud/MessageInfo$a;->a()Lfeedcloud/MessageInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0}, Lfeedcloud/ShareMessageInfo$a;->e(Lfeedcloud/MessageInfo;)Lfeedcloud/ShareMessageInfo$a;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lfeedcloud/ShareMessageInfo$a;->a()Lfeedcloud/ShareMessageInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method

.method public static b(Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->extraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iput-object p0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 20
    .line 21
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowBarrageSwitch:Z

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/f;->b(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput-boolean v2, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShareBottomBarrageSwitch:Z

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFeedOwner(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iput-boolean v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDelete:Z

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->s(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iput-boolean v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowFeedBindQQGroup:Z

    .line 47
    .line 48
    :cond_1
    invoke-static {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->e(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-boolean v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowReport:Z

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->d(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v4, 0x19

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iput-boolean v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowUnCollect:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iput-boolean v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCollect:Z

    .line 79
    .line 80
    :goto_1
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDisLike:Z

    .line 81
    .line 82
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowHideThisWork:Z

    .line 83
    .line 84
    invoke-static {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->l(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->i(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->j(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->g(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->f(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->h(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->m(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->k(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->c(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method private static c(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowStick:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowUnStick:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowReport:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDeletePush:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDeletePushDisable:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowPersonalQrcode:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowPersonalQrcodeDown:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowSetToPublicPermission:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowSetToPrivatePermission:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDeleteAndEditAlbum:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCollect:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowUnCollect:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowFeedback:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isNotAllowDownload:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCopySchemaLink:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowFeedBindQQGroup:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowBackgroundMusic:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCopyContent:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDisLike:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowHideThisWork:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowQCircleEnterFloatingWindow:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowBarrageSwitch:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowWatchLater:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowSetQQProfileCover:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCopyShortLink:Z

    .line 51
    .line 52
    return-void
.end method

.method public static d(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->right:Lfeedcloud/FeedCloudMeta$StRight;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StRight;->notAllowDownLoad:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isNotAllowDownload:Z

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->right:Lfeedcloud/FeedCloudMeta$StRight;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StRight;->ugcRight:Lfeedcloud/FeedCloudMeta$RightInfo;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$RightInfo;->rightFlag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long v0, p1

    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long p1, v0, v3

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v3, 0x2

    .line 34
    .line 35
    cmp-long p1, v0, v3

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowSetToPublicPermission:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowSetToPrivatePermission:Z

    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void
.end method

.method private static f(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lbs3/a;->o2()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static g(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 1
    .param p0    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x1c

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qcircle/application/QCircleApplication;->isRDMVersion()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    iput-boolean p0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowFeedback:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private static h(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 1
    .param p0    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->musicInfo:Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 10
    .line 11
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeedMusic;->show_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    iput-boolean p0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowBackgroundMusic:Z

    .line 32
    .line 33
    return-void
.end method

.method private static i(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 4
    .param p0    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    iput-boolean v1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowHideThisWork:Z

    .line 39
    .line 40
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/16 p0, 0xa

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_1
    iput-boolean v2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDownLoad:Z

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private static j(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->m(Ljava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0}, Lx20/f;->d(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v1, 0x3eb

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0xfa3

    .line 20
    .line 21
    if-ne p0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lbs3/a;->v()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    iput-boolean p0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowPlayRate:Z

    .line 31
    .line 32
    iput v0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mPlayRate:F

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private static k(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 2
    .param p0    # Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, v0}, Lcom/tencent/biz/qqcircle/helpers/b;->a(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "QFSShareInfoUtils"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[updateSencebeat] is not sencebeat"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowStick:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowUnStick:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDelete:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowReport:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDeletePush:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDeletePushDisable:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowPersonalQrcode:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowPersonalQrcodeDown:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowSetToPublicPermission:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowSetToPrivatePermission:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDeleteAndEditAlbum:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCollect:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowUnCollect:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowFeedback:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isNotAllowDownload:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCopySchemaLink:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowFeedBindQQGroup:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowBackgroundMusic:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCopyContent:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDisLike:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowHideThisWork:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDownLoad:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowQCircleEnterFloatingWindow:Z

    .line 64
    .line 65
    return-void
.end method

.method private static l(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 2
    .param p0    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->uninterest_buttons:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-lez p0, :cond_0

    .line 33
    .line 34
    move p0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    iput-boolean p0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDisLike:Z

    .line 38
    .line 39
    iget-object p0, v0, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StPushList;->hasClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-lez p0, :cond_1

    .line 50
    .line 51
    iput-boolean v1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDeletePush:Z
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string/jumbo p1, "QFSShareInfoUtils"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "[createShareInfo] error: "

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    return-void
.end method

.method private static m(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 3
    .param p0    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFeedOwner(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p0, "QFSShareInfoUtils"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "[updateWatchLaterValue] not video type, return."

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->opMask2:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/16 v0, 0x3c

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iput-boolean v2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCancelWatchLater:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-boolean v2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowWatchLater:Z

    .line 50
    .line 51
    :goto_0
    return-void
.end method
