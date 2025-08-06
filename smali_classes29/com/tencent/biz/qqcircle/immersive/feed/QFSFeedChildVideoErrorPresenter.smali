.class public Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private I:Landroid/view/ViewStub;

.field private J:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;

.field private K:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->K:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->n0(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->o0(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "video_error_view_feedback"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->s0(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private o0(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;I)V
    .locals 2

    .line 1
    new-instance v0, Lc30/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lc30/f;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "video_error_view_replay"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->s0(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private p0(Lc30/l;)V
    .locals 2
    .param p1    # Lc30/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lc30/l;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->K:Z

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[handlerScreenConfigChangeEvent] mIsVertical: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->K:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "PEV-QFSFeedChildVideoErrorPresenter"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->J:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->K:Z

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->G(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private q0(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IIILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->I:Landroid/view/ViewStub;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "PEV-QFSFeedChildVideoErrorPresenter"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[notifyPlayerErrorDisplay] current player error view stub should not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->J()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "[notifyPlayerErrorDisplay] module: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, " | errorType: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " | errorCode: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, " | extraInfo: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, " | isFeedOnScreen: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, " | mIsVertical: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->K:Z

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->K:Z

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->J:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->I:Landroid/view/ViewStub;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->J:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;

    .line 108
    .line 109
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->K:Z

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->G(Z)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->J:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;

    .line 115
    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    const-string/jumbo p1, "[notifyPlayerErrorDisplay] player error view should not be null."

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    move-object v5, p1

    .line 126
    move v6, p2

    .line 127
    move v7, p3

    .line 128
    move v8, p4

    .line 129
    move-object v9, p5

    .line 130
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->i(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IIILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->J:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;

    .line 134
    .line 135
    new-instance p3, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$a;

    .line 136
    .line 137
    invoke-direct {p3, p0, p1, p4}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->setOnPlayerErrorReplayListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView$a;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private r0(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->J:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->j(JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private s0(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "PEV-QFSFeedChildVideoErrorPresenter"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[reportErrorViewClick] options should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "[reportErrorViewClick] feed block data should not be null."

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    move-object v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    check-cast v2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 39
    .line 40
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    check-cast v4, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 53
    .line 54
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 61
    .line 62
    :goto_1
    if-nez v4, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object v3, v4, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_2
    new-instance v4, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;

    .line 72
    .line 73
    invoke-direct {v4}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->setVideoId(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->setErrorCode(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/immersive/utils/z;->b(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v4, v3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->setTraceId(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v4, v3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->setNetworkAvailable(Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v4, v3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->setNetworkType(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getPredictSpeedWithOutDownGrade(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-virtual {v4, v5, v6}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter$PlayerErrorViewReportAttachBean;->setDownGrade(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catchall_0
    move-exception v3

    .line 124
    const-string/jumbo v5, "[reportError] error: "

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-static {}, Lcooperation/qqcircle/utils/JsonBinder;->getInstance()Lcooperation/qqcircle/utils/JsonBinder;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v4}, Lcooperation/qqcircle/utils/JsonBinder;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "video_url"

    .line 144
    .line 145
    .line 146
    invoke-static {v5, p2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "feed_id"

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, "attach_info"

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->obtainVideoPlayId()J

    .line 174
    .line 175
    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "[reportErrorViewClick] eventId: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, " | errorCode: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, " | attachJson: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PEV-QFSFeedChildVideoErrorPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public H(Lc30/b;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lc30/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lc30/q;

    .line 6
    .line 7
    invoke-virtual {p1}, Lc30/q;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    invoke-virtual {p1}, Lc30/q;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-long v2, p1

    .line 17
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->r0(JJ)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lc30/e;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lc30/e;

    .line 26
    .line 27
    invoke-virtual {p1}, Lc30/e;->e()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lc30/e;->d()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Lc30/e;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1}, Lc30/e;->a()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p1}, Lc30/e;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v0, p0

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->q0(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedVideoErrorEvent;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedVideoErrorEvent;-><init>(Lc30/e;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of v0, p1, Lc30/l;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast p1, Lc30/l;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->p0(Lc30/l;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a42b3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/ViewStub;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->I:Landroid/view/ViewStub;

    .line 14
    .line 15
    return-void
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getPosition()I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getPosition()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->i:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoErrorPresenter;->J:Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlayerErrorView;->v()V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method
