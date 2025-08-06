.class public Lcom/tencent/biz/qqcircle/immersive/feed/o;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;",
        "Landroidx/lifecycle/Observer<",
        "Lq20/b;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private I:Lfeedcloud/FeedCloudMeta$StFeed;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/FrameLayout;

.field private final N:Ljava/lang/Runnable;

.field private P:Ln50/a;

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/k;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/k;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/o;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->N:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->Q:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->S:I

    .line 15
    .line 16
    return-void
.end method

.method private A0()V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "xsj_eid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_xsj_set_top_new_bubble"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "xsj_session_id"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "xsj_action_type"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "new_feature_bubble_exp"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ln20/a;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "xsj_action_video_location"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "ev_xsj_sharepanel_action"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private B0(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isEnableShareToMutual:Z

    .line 6
    .line 7
    return-void
.end method

.method private C0(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    return-void
.end method

.method private D0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->B()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "shareBtnClick: mData == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v0, 0x7f0a30f9

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->z0(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static E0(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/m;->c(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/v;->b(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/l;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/l;-><init>()V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f123611

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->G0(ILcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/v;->d(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->A0()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/m;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/m;-><init>()V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f1235df

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->G0(ILcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/v;->c(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/n;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/n;-><init>()V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f1235de

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->G0(ILcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method private G0(ILcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->w0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->J()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->t0(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0, p1}, Ln50/a;->c(Landroid/content/Context;I)Ln50/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->J:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->setAnchor(Landroid/view/View;)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->setPosition(I)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->setAlignment(I)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->addStatusCallback(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ln50/a;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->P:Ln50/a;

    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private H0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 2
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v0, "QFSFeedChildSharePresenter"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[updateFeedShareText] share text should not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->J:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "[updateFeedShareText] mShareImg should not be null."

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const v0, 0x7f082898

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->K:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f12310d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->K:Landroid/widget/TextView;

    .line 42
    .line 43
    const/high16 v0, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->J:Landroid/widget/ImageView;

    .line 49
    .line 50
    const-string/jumbo v0, "em_xsj_share_button"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "xsj_share_button_type"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "default"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->J:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/biz/qqcircle/immersive/feed/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()V
    .locals 0

    .line 1
    return-void
.end method

.method private n0(Lcom/tencent/biz/qqcircle/immersive/events/QFSLikeStateChangeEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method private o0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method private p0(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->N:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->getPanelType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x6

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->R:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private q0(Lc30/q;)V
    .locals 0

    .line 1
    return-void
.end method

.method private r0(Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method private s0(Lc30/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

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
    invoke-virtual {p1}, Lc30/k;->a()Ljava/lang/String;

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
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lc30/k;->b()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->S:I

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private t0(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private u0()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->y()Lg30/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->y()Lg30/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lg30/a;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->isTabFullScreenMode()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method private v0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {}, Lf20/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StShare;->sharedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p1, v0

    .line 26
    :goto_0
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StShare;->sharedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move p2, v0

    .line 38
    :goto_1
    if-eq p1, p2, :cond_3

    .line 39
    .line 40
    move v0, v2

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    return v2

    .line 43
    :cond_5
    :goto_2
    return v0
.end method

.method private w0()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isSpecifiedPanelShowing(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isSpecifiedPanelShowing(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isSpecifiedPanelShowing(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isSpecifiedPanelShowing(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    :cond_1
    return v0
.end method

.method private z0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->B()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "[openSharePanel] mData == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->y()Lg30/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "QFSFeedChildSharePresenter"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "[openSharePanel] feed ioc should not be null."

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->b(Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput p1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->source:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 44
    .line 45
    iput-object p1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feedBlockData:Lq20/b;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->x()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->extraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->i:I

    .line 54
    .line 55
    iput v2, p1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mDataPosition:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 60
    .line 61
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne p1, v2, :cond_2

    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->S:I

    .line 71
    .line 72
    iput p1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->picDownPos:I

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string/jumbo p1, ""

    .line 102
    .line 103
    .line 104
    :goto_0
    const-string/jumbo v2, "pg_xsj_friendtab_explore_page"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x0

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    const-string/jumbo v2, "pg_xsj_following_page"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    const-string/jumbo v2, "pg_xsj_explore_page"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    :cond_4
    iget-boolean p1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowQCircleEnterFloatingWindow:Z

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    move p1, v1

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    move p1, v3

    .line 139
    :goto_1
    iput-boolean p1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowQCircleEnterFloatingWindow:Z

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->u0()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->i()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    :cond_6
    iput-boolean v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowQCircleEnterFloatingWindow:Z

    .line 154
    .line 155
    :cond_7
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->E0(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 161
    .line 162
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->C0(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->B0(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->B()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "[openSharePanel] isShowSetQQProfileCover:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-boolean v4, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowSetQQProfileCover:Z

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->y()Lg30/a;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-array v2, v1, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v0, v2, v3

    .line 202
    .line 203
    const-string/jumbo v0, "event_open_share"

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v0, v2}, Lg30/b;->onHandlerMessage(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->m0()V

    .line 210
    .line 211
    .line 212
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->Q:Z

    .line 213
    .line 214
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ln20/a;->j()V

    .line 219
    .line 220
    .line 221
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSFeedChildSharePresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public H(Lc30/b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->H(Lc30/b;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lc30/q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lc30/q;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->q0(Lc30/q;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lc30/k;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lc30/k;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->s0(Lc30/k;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lc30/j;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lc30/j;

    .line 29
    .line 30
    invoke-virtual {p1}, Lc30/j;->a()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->z0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic Q(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->x0(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->R()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->Q:Z

    .line 6
    .line 7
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
    const v0, 0x7f0a4b1b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->T:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a1bb0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->K:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->T:Landroid/view/View;

    .line 25
    .line 26
    const v0, 0x7f0a1bb1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->L:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->T:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0a1b56

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->M:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->T:Landroid/view/View;

    .line 51
    .line 52
    const v0, 0x7f0a30f9

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->J:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->J:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/biz/qqcircle/i;->i()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->getEventClass()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSLikeStateChangeEvent;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lq20/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->y0(Lq20/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->D0(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->m0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPaused(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onPaused(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->m0()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->N:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->r0(Lcom/tencent/biz/qqcircle/events/QFSCommentSendEvent;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/events/QFSLikeStateChangeEvent;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/events/QFSLikeStateChangeEvent;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->n0(Lcom/tencent/biz/qqcircle/immersive/events/QFSLikeStateChangeEvent;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->o0(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->p0(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public x0(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Q(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo p2, "[onBindData] data should not be null."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "QFSFeedChildSharePresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->I:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->H0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 27
    .line 28
    invoke-virtual {p1, p2, p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->t()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Z(Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public y0(Lq20/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->I:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->I:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->v0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/o;->I:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/o;->H0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
