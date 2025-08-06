.class public Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$a;
    }
.end annotation


# direct methods
.method public static A(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;JII)V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleReporter;->getReportHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$3;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$3;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static B(Landroid/content/Context;IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;II)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method static bridge synthetic a(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->k(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;IIII)V
    .locals 6

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x67

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x7

    .line 13
    :cond_1
    move v1, p2

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x3

    .line 16
    move-object v3, p0

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->B(Landroid/content/Context;IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;II)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReporter;->getReportHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$1;-><init>(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static d(Landroid/view/View;Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_xsj_cmtpanel_switch_button"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$a;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$a;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static e(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lfeedcloud/FeedCloudMeta$StComment;I)V
    .locals 7

    .line 1
    const-string/jumbo v2, "ev_xsj_cmt_action"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v3, "delete"

    .line 5
    .line 6
    .line 7
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 8
    .line 9
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move v5, p3

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->g(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static f(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/Object;ZI)V
    .locals 10

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StComment;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p2, Lfeedcloud/FeedCloudMeta$StComment;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 13
    .line 14
    iget-object p2, v0, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 15
    .line 16
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    move-object v7, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v1, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast p2, [Ljava/lang/Object;

    .line 32
    .line 33
    array-length v1, p2

    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aget-object v1, p2, v1

    .line 38
    .line 39
    instance-of v4, v1, Lfeedcloud/FeedCloudMeta$StComment;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    check-cast v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 45
    .line 46
    :cond_1
    array-length v1, p2

    .line 47
    const/4 v4, 0x1

    .line 48
    if-le v1, v4, :cond_2

    .line 49
    .line 50
    aget-object p2, p2, v4

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    instance-of v1, p2, Lfeedcloud/FeedCloudMeta$StReply;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move-object v2, p2

    .line 59
    check-cast v2, Lfeedcloud/FeedCloudMeta$StReply;

    .line 60
    .line 61
    iget-object p2, v2, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 62
    .line 63
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v7, v3

    .line 71
    :goto_1
    new-instance v9, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p2, v0, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo v0, "xsj_cmt_id"

    .line 83
    .line 84
    .line 85
    invoke-interface {v9, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "xsj_sub_action_type"

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    const-string/jumbo v0, "reply"

    .line 94
    .line 95
    .line 96
    invoke-interface {v9, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object p2, v2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo v0, "xsj_reply_id"

    .line 106
    .line 107
    .line 108
    invoke-interface {v9, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-string/jumbo v0, "cmt"

    .line 113
    .line 114
    .line 115
    invoke-interface {v9, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :goto_2
    if-eqz p3, :cond_4

    .line 119
    .line 120
    const-string/jumbo p2, "cancel"

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const-string/jumbo p2, "like"

    .line 125
    .line 126
    .line 127
    :goto_3
    move-object v6, p2

    .line 128
    const-string/jumbo v5, "ev_xsj_cmtreply_like_action"

    .line 129
    .line 130
    .line 131
    move-object v3, p0

    .line 132
    move-object v4, p1

    .line 133
    move v8, p4

    .line 134
    invoke-static/range {v3 .. v9}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->g(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static g(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    new-instance v7, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;

    .line 6
    .line 7
    move-object v0, v7

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p0

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p6

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$4;-><init>(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5, v7}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static h(IILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v0, "xsj_custom_pgid"

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "xsj_eid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "em_xsj_associate_emoji_option"

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget p2, Lcom/tencent/biz/qqcircle/h$f;->f:I

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    const p1, 0x7f1230d3

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget p2, Lcom/tencent/biz/qqcircle/h$f;->g:I

    .line 38
    .line 39
    if-ne p1, p2, :cond_1

    .line 40
    .line 41
    const p1, 0x7f1230da

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    :goto_0
    const-string/jumbo p2, "xsj_item_name"

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "ev_xsj_abnormal_clck"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static i(Landroid/view/View;Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$7;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$7;-><init>(Landroid/view/View;Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static j(Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$6;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$6;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static k(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeedBlockData:Lq20/b;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/common/EventData;->builder()Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mDataPosition:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, -0x1

    .line 26
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "xsj_feed_index"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "xsj_target_qq"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p4}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    const-string/jumbo v0, "xsj_action_type"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v0, p3}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p4}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    const-string/jumbo v0, "xsj_session_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0, p4}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string/jumbo p4, "dt_appkey"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "00000QG6YX3X0LZH"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p4, v0}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mHadAdBanner:I

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p4, "xsj_is_show_ad"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p4, p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p5}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p0}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withSource(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;->IMMEDIATE:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withType(Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->build()Lcom/tencent/qqlive/module/videoreport/common/EventData;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Lcom/tencent/qqlive/module/videoreport/common/EventData;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    return-void
.end method

.method public static l(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;I)V
    .locals 7

    .line 1
    new-instance v6, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo v0, "xsj_cmt_id"

    .line 13
    .line 14
    .line 15
    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p2, p3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v0, "xsj_reply_id"

    .line 25
    .line 26
    .line 27
    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "ev_xsj_reply_action"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "delete"

    .line 34
    .line 35
    .line 36
    iget-object p2, p3, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 37
    .line 38
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v0, p0

    .line 45
    move-object v1, p1

    .line 46
    move v5, p4

    .line 47
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->g(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static m(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper$2;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static n(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static o(Lfeedcloud/FeedCloudMeta$StComment;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 8
    .line 9
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "image"

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "video"

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 36
    .line 37
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expressionURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StComment;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 50
    .line 51
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expression_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x2712

    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "associate_emoji"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StComment;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 66
    .line 67
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expression_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/16 v1, 0x2711

    .line 74
    .line 75
    if-ne p0, v1, :cond_4

    .line 76
    .line 77
    const-string/jumbo v0, "collect_emoji"

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static p(Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 8
    .line 9
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "image"

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "video"

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 36
    .line 37
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expressionURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 50
    .line 51
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expression_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x2712

    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "associate_emoji"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 66
    .line 67
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expression_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/16 v1, 0x2711

    .line 74
    .line 75
    if-ne p0, v1, :cond_4

    .line 76
    .line 77
    const-string/jumbo v0, "collect_emoji"

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static q(Z)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "reply"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p0, "cmt"

    .line 8
    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public static r(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->obtain()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v2, "|"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static s(Lfeedcloud/FeedCloudMeta$StComment;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 4
    .line 5
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private static t(Lfeedcloud/FeedCloudMeta$StReply;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 4
    .line 5
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private static u(Lfeedcloud/FeedCloudMeta$StComment;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->e()Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 17
    .line 18
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->b()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v2, "index"

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    instance-of v2, p0, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "[putCmtRecPicInfo] strategy: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->e()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "QFSCommentReportHelper"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/recpic/q;

    .line 84
    .line 85
    add-int/2addr p0, v4

    .line 86
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->e()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->d()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {v2, p0, v3, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/q;-><init>(IIF)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, "xsj_pic_rec_info"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/comment/recpic/q;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a()V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method private static v(Lfeedcloud/FeedCloudMeta$StReply;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StReply;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->e()Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StReply;->replyPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 17
    .line 18
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->b()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v2, "index"

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    instance-of v2, p0, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "[putReplyRecPicInfo] strategy: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->e()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "QFSCommentReportHelper"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/recpic/q;

    .line 84
    .line 85
    add-int/2addr p0, v4

    .line 86
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->e()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;->d()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {v2, p0, v3, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/q;-><init>(IIF)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, "xsj_pic_rec_info"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/comment/recpic/q;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a()V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public static w(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StComment;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;IIIILh20/d;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 2
    .line 3
    invoke-static {v0, p3, p4, p5, p6}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->b(Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;IIII)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 11
    .line 12
    iget-object p3, p3, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p3, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v4, p3

    .line 23
    new-instance v6, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz p7, :cond_3

    .line 29
    .line 30
    const-string/jumbo p3, "xsj_at_touin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p7}, Lh20/d;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-interface {v6, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "xsj_at_source"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p7}, Lh20/d;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-interface {v6, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p3, p7, Lh20/d;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    iget p3, p7, Lh20/d;->j:I

    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string/jumbo p4, "xsj_if_adjust"

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "xsj_rec_comment_id"

    .line 71
    .line 72
    .line 73
    iget-object p4, p7, Lh20/d;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v6, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-boolean p3, p7, Lh20/d;->k:Z

    .line 79
    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    const-string/jumbo p3, "1"

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string/jumbo p3, "0"

    .line 87
    .line 88
    .line 89
    :goto_1
    const-string/jumbo p4, "xsj_if_quick_reply"

    .line 90
    .line 91
    .line 92
    invoke-interface {v6, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->s(Lfeedcloud/FeedCloudMeta$StComment;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const-string/jumbo p4, "xsj_if_from_halfpage"

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_3
    const-string/jumbo p3, "xsj_cmt_type"

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->o(Lfeedcloud/FeedCloudMeta$StComment;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-interface {v6, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v6}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->u(Lfeedcloud/FeedCloudMeta$StComment;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "ev_xsj_cmt_action"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "cmt"

    .line 126
    .line 127
    .line 128
    move-object v0, p0

    .line 129
    move-object v1, p2

    .line 130
    move v5, p5

    .line 131
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->g(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static x(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StReply;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;IIIILh20/d;Ljava/lang/String;)V
    .locals 9

    .line 1
    move-object v0, p3

    .line 2
    move-object v1, p4

    .line 3
    move-object/from16 v2, p9

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    iget-object v4, v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 7
    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    invoke-static {v4, p5, p6, v7, v8}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->b(Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;IIII)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, "xsj_cmt_id"

    .line 29
    .line 30
    .line 31
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "xsj_if_reply"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "1"

    .line 38
    .line 39
    .line 40
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v8, "xsj_reply_id"

    .line 52
    .line 53
    .line 54
    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    const-string/jumbo v4, "xsj_custom_pgid"

    .line 64
    .line 65
    .line 66
    move-object/from16 v8, p10

    .line 67
    .line 68
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const-string/jumbo v4, "xsj_at_touin"

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p9 .. p9}, Lh20/d;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "xsj_at_source"

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p9 .. p9}, Lh20/d;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v4, v2, Lh20/d;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    iget v4, v2, Lh20/d;->j:I

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string/jumbo v8, "xsj_if_adjust"

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "xsj_rec_comment_id"

    .line 114
    .line 115
    .line 116
    iget-object v8, v2, Lh20/d;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-boolean v2, v2, Lh20/d;->k:Z

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const-string/jumbo v5, "0"

    .line 127
    .line 128
    .line 129
    :goto_0
    const-string/jumbo v2, "xsj_if_quick_reply"

    .line 130
    .line 131
    .line 132
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->t(Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string/jumbo v4, "xsj_if_from_halfpage"

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_4
    if-eqz v1, :cond_5

    .line 150
    .line 151
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 155
    .line 156
    :goto_1
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v4, v0

    .line 163
    const-string/jumbo v0, "xsj_cmt_type"

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->p(Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-object v0, p1

    .line 174
    invoke-static {p1, v6}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->v(Lfeedcloud/FeedCloudMeta$StReply;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "ev_xsj_reply_action"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "reply"

    .line 181
    .line 182
    .line 183
    move-object v0, p0

    .line 184
    move-object v1, p2

    .line 185
    move-object v3, v5

    .line 186
    move/from16 v5, p7

    .line 187
    .line 188
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->g(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public static y(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;III)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v3, 0x2

    .line 9
    move-object v1, p0

    .line 10
    move v2, p2

    .line 11
    move-object v4, p1

    .line 12
    move v5, p3

    .line 13
    move v6, p4

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/comment/QFSCommentReportHelper;->B(Landroid/content/Context;IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;II)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static z(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;II)V
    .locals 0

    .line 1
    new-instance p0, Lqqcircle/QQCircleDitto$StCircleDittoDataNew;

    .line 2
    .line 3
    invoke-direct {p0}, Lqqcircle/QQCircleDitto$StCircleDittoDataNew;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->dittocomment:Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 7
    .line 8
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StDittoFeed;->dittoDataNew:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "onCommentFeedFeedback  e = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, "QFSCommentReportHelper"

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
