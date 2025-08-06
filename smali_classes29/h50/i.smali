.class public Lh50/i;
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

.method public static synthetic A(Lh50/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh50/i;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lh50/i;ZLcom/tencent/biz/qqcircle/widgets/w;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lh50/i;->L(ZLcom/tencent/biz/qqcircle/widgets/w;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lh50/i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh50/i;->J(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lh50/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh50/i;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lh50/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh50/i;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lh50/i;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh50/i;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G()V
    .locals 0

    .line 1
    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh50/i;->P()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lh50/i;->S(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private I(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
            "Lfeedcloud/FeedCloudWrite$StDelFeedRsp;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh50/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lh50/i$a;-><init>(Lh50/i;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic J(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lh50/i;->P()Lfeedcloud/FeedCloudMeta$StFeed;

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
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "xsj_feed_id"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move-object v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    const-string/jumbo v4, "xsj_author_uin"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqcircle/utils/bh;->f(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "xsj_product_permission"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "xsj_actionsheet_option"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->n()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->n()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_1
    const-string/jumbo p1, "xsj_custom_pgid"

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "xsj_eid"

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {p3, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private synthetic K(ZZLfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/widgets/w;Landroid/view/View;I)V
    .locals 3

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "showDeleteActionSheet qzone feed, click which : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " hasFriendItem : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, " hasOnlySelfItem : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    const-string/jumbo v0, "QFSSharePart"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p5, 0x3

    .line 45
    const-string/jumbo v0, "em_xsj_delete_product_popup"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "ev_xsj_abnormal_clck"

    .line 49
    .line 50
    .line 51
    if-eqz p6, :cond_1

    .line 52
    .line 53
    if-eq p6, v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0}, Lh50/i;->H()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v2, v0, p5}, Lh50/i;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    invoke-direct {p0, p3, v1, p1}, Lh50/i;->R(Lfeedcloud/FeedCloudMeta$StFeed;ZI)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-direct {p0, v2, v0, p1}, Lh50/i;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eqz p2, :cond_3

    .line 75
    .line 76
    const/16 p1, 0x40

    .line 77
    .line 78
    invoke-direct {p0, p3, v1, p1}, Lh50/i;->R(Lfeedcloud/FeedCloudMeta$StFeed;ZI)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v2, v0, v1}, Lh50/i;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-direct {p0}, Lh50/i;->H()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v2, v0, p5}, Lh50/i;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p4}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private synthetic L(ZLcom/tencent/biz/qqcircle/widgets/w;Landroid/view/View;I)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "showDeleteActionSheet not qzone feed, click which : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " isNotPrivate : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p3, "QFSSharePart"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, Lh50/i;->H()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "em_xsj_delete_product_popup"

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x3

    .line 45
    const-string/jumbo p4, "ev_xsj_abnormal_clck"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p4, p1, p3}, Lh50/i;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic M()V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_xsj_delete_product_popup"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const-string/jumbo v2, "ev_xsj_abnormal_clck"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lh50/i;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic N()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->m()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic O(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->m()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private P()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->isRecomFd:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 16
    .line 17
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 27
    .line 28
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->recomForward:Lfeedcloud/FeedCloudMeta$StRecomForward;

    .line 29
    .line 30
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StRecomForward;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 46
    .line 47
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->recomForward:Lfeedcloud/FeedCloudMeta$StRecomForward;

    .line 48
    .line 49
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StRecomForward;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lfeedcloud/FeedCloudMeta$StUser;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 66
    .line 67
    :goto_0
    return-object v0
.end method

.method private Q(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh50/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p2, p1}, Lh50/h;-><init>(Lh50/i;ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private R(Lfeedcloud/FeedCloudMeta$StFeed;ZI)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QFSSharePart"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "requestSetFeedRight feed is null, isQZoneFeed : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "requestSetFeedRight isQZoneFeed : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " rightFlag : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " feedid : "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    invoke-static {p1, p3}, Lcom/tencent/biz/qqcircle/utils/ao;->j(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-ne p3, v1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v1, 0x0

    .line 84
    :goto_0
    invoke-static {p1, v1}, Lcom/tencent/biz/qqcircle/utils/ao;->k(Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method private S(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSSharePart"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "sendDeleteFeedRequest feed is null"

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "sendDeleteFeedRequest feedid : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QCircleDeleteFeedRequest;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDeleteFeedRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lh50/i;->I(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, v0, p1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private T()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lh50/i;->P()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 6
    .line 7
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqcircle/utils/bh;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/widgets/b;->b(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/widgets/w;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/ao;->d(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v6, v2}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f1230d7

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "QFSSharePart"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lcom/tencent/biz/qqcircle/utils/bh;->g(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "showDeleteActionSheet qzoneRight feed, right : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v3, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-ne v0, v8, :cond_0

    .line 62
    .line 63
    const v0, 0x7f123e2f

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v6, v0, v7}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 71
    .line 72
    .line 73
    move v5, v7

    .line 74
    move v3, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const/4 v1, 0x2

    .line 77
    if-eq v0, v1, :cond_2

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    if-eq v0, v1, :cond_2

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    if-ne v0, v1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v3, v7

    .line 87
    move v5, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    const v0, 0x7f1235dd

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v6, v0, v7}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 97
    .line 98
    .line 99
    move v3, v7

    .line 100
    move v5, v8

    .line 101
    :goto_1
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v6, v0, v7}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Lh50/c;

    .line 109
    .line 110
    move-object v0, v9

    .line 111
    move-object v1, p0

    .line 112
    move v2, v3

    .line 113
    move v3, v5

    .line 114
    move-object v5, v6

    .line 115
    invoke-direct/range {v0 .. v5}, Lh50/c;-><init>(Lh50/i;ZZLfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/widgets/w;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v9}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_3
    iget-object v0, v4, Lfeedcloud/FeedCloudMeta$StFeed;->right:Lfeedcloud/FeedCloudMeta$StRight;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StRight;->ugcRight:Lfeedcloud/FeedCloudMeta$RightInfo;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$RightInfo;->rightFlag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-long v0, v0

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "showDeleteActionSheet not qzone feed, right : "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v3, 0x2

    .line 164
    .line 165
    cmp-long v0, v0, v3

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    move v0, v8

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v0, v7

    .line 172
    :goto_3
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v6, v1, v7}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lh50/d;

    .line 180
    .line 181
    invoke-direct {v1, p0, v0, v6}, Lh50/d;-><init>(Lh50/i;ZLcom/tencent/biz/qqcircle/widgets/w;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    const v0, 0x7f1208b4

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v6, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lh50/e;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lh50/e;-><init>(Lh50/i;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lh50/f;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Lh50/f;-><init>(Lh50/i;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v0}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_5

    .line 227
    :cond_6
    const/4 v0, 0x0

    .line 228
    :goto_5
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->isNavigationBarExist(Landroid/view/Window;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    xor-int/2addr v1, v8

    .line 245
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setNavigationBarIconColor(Landroid/view/Window;Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const v3, 0x7f06117b

    .line 261
    .line 262
    .line 263
    const/16 v4, 0x3e8

    .line 264
    .line 265
    invoke-virtual {v1, v2, v3, v4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setNavigationBarColor(Landroid/view/Window;I)V

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 277
    .line 278
    const/16 v2, 0x11

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->m()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-direct {v1, v2, v3, v8}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v0, "ev_xsj_abnormal_imp"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "em_xsj_delete_product_popup"

    .line 294
    .line 295
    .line 296
    invoke-direct {p0, v0, v1, v7}, Lh50/i;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method private U()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    sget-object v1, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/utils/bh;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const v0, 0x7f123583

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const v0, 0x7f123096    # 1.9431956E38f

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    move-object v4, v0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0xe6

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const v5, 0x7f1208b4

    .line 63
    .line 64
    .line 65
    const v6, 0x7f12086d

    .line 66
    .line 67
    .line 68
    new-instance v7, Lh50/i$b;

    .line 69
    .line 70
    invoke-direct {v7, p0}, Lh50/i$b;-><init>(Lh50/i;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lh50/i$c;

    .line 74
    .line 75
    invoke-direct {v8, p0}, Lh50/i$c;-><init>(Lh50/i;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lh50/g;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lh50/g;-><init>(Lh50/i;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->m()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x1

    .line 104
    const/16 v4, 0x11

    .line 105
    .line 106
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "em_xsj_old_ver_delete_product_popup"

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const-string/jumbo v2, "ev_xsj_abnormal_imp"

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v2, v0, v1}, Lh50/i;->Q(Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public static synthetic y(Lh50/i;ZZLfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/widgets/w;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lh50/i;->K(ZZLfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/widgets/w;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lh50/i;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh50/i;->O(Landroid/content/DialogInterface;)V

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ao;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lh50/i;->T()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lh50/i;->U()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-direct {p0}, Lh50/i;->G()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_1
    const-string/jumbo v0, "QFSSharePart"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
