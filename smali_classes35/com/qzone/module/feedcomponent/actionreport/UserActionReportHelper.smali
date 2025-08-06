.class public Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static SCROLL_STATE_FLING:I = 0x2

.field public static SCROLL_STATE_IDLE:I = 0x0

.field static feedSrollFlinged:Z = false

.field static floatVideoFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData; = null

.field static floatVideoFeedPos:I = -0x1

.field static isFromFloatViewQzoneShare:Z

.field static isNeedReport:Z

.field static isSuperLike:Z

.field static mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field static mFeedIndex:I

.field static startedFastReport:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static addLostScrollFeedLineReport(Landroid/view/ViewGroup;Landroid/widget/Adapter;JI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :cond_2
    :goto_1
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v1}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->getFeedViewPosition(Landroid/view/ViewGroup;Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->setVisibleFirstFeedPosition(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p0, v2}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->getFeedViewPosition(Landroid/view/ViewGroup;Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->setVisibleLastFeedPosition(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1, p4}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->setCurrentVisibleFirstFeedBottomLineY(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isMovingUp()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v3, 0x1

    .line 79
    move-object v2, p1

    .line 80
    move-wide v4, p2

    .line 81
    move-object v6, p0

    .line 82
    move v7, p4

    .line 83
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->addLostLineReport(Landroid/widget/Adapter;ZJLandroid/view/ViewGroup;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isMovingDown()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x0

    .line 102
    move-object v2, p1

    .line 103
    move-wide v4, p2

    .line 104
    move-object v6, p0

    .line 105
    move v7, p4

    .line 106
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->addLostLineReport(Landroid/widget/Adapter;ZJLandroid/view/ViewGroup;I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_2
    return-void
.end method

.method public static containerOnTouchEvent(Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$10;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$10;-><init>(Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static doCommentActionReport(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static doFloatViewActionReport(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$11;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$11;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static doQzoneCommentActionReport(II)V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isFromFloatViewQzoneShare:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isFromFloatViewQzoneShare:Z

    .line 7
    .line 8
    const/16 v0, 0x1a

    .line 9
    .line 10
    const-string/jumbo v1, "FeedClickReport"

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p0, "float view open qzone comment finish"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    sget v4, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const/4 v8, 0x5

    .line 49
    const/4 v9, 0x4

    .line 50
    move v7, p1

    .line 51
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string/jumbo p0, "float view open qzone comment cancel"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 76
    .line 77
    sget v4, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const/4 v8, 0x5

    .line 84
    const/4 v9, 0x3

    .line 85
    move v7, p1

    .line 86
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method public static feedAdvContainerPageSelected(IILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$9;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$9;-><init>(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static feedContainerOverScroll(IIZZILjava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move v2, p0

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move v6, p4

    .line 13
    move-object v7, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$8;-><init>(IIZZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v8}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static feedScrollAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IIII)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move v6, p4

    .line 13
    move v7, p5

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$4;-><init>(Landroid/view/ViewGroup;Landroid/widget/Adapter;IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v8}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static feedScrollStateChangedAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IZI)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$5;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$5;-><init>(Landroid/view/ViewGroup;Landroid/widget/Adapter;IZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static friendFeedActivityResume(Landroid/view/ViewGroup;Landroid/widget/Adapter;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$6;-><init>(Landroid/view/ViewGroup;Landroid/widget/Adapter;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static friendFeedActivityStop(Landroid/view/ViewGroup;Landroid/widget/Adapter;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$7;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$7;-><init>(Landroid/view/ViewGroup;Landroid/widget/Adapter;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static getFeedViewPosition(Landroid/view/ViewGroup;Landroid/view/View;)I
    .locals 1

    .line 1
    instance-of p0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->getHeadViewCount()I

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p0, -0x1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedPosition()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->getFeedPosition()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getFeedPosition()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_4
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->getFeedPosition()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_5
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    check-cast p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->getFeedPosition()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :cond_6
    return p0
.end method

.method public static getReportFlag()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 2
    .line 3
    return v0
.end method

.method public static realContainerOnTouchEvent(Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->containerOnTouchEvent(Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static realDoCommentActionReport(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->doCommentActionReport(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static realDoFloatViewActionReport(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->getReportFlag()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string/jumbo v0, "FeedClickReport"

    .line 14
    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    goto/16 :goto_0

    .line 20
    .line 21
    :pswitch_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-string/jumbo p0, "dropdown menu list unsubscribe report"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const/16 v6, 0x32

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    const-string/jumbo p0, "dropdown menu list subscribe report"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 78
    .line 79
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const/16 v6, 0x31

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    const-string/jumbo p0, "dropdown menu list report report"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 114
    .line 115
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    const/16 v6, 0x2f

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :pswitch_4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    const-string/jumbo p0, "dropdown menu list delete report"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 150
    .line 151
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    const/16 v6, 0x30

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_6

    .line 174
    .line 175
    const-string/jumbo p0, "dropdown menu list hide friend feeds report"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 186
    .line 187
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    const/16 v6, 0x2e

    .line 194
    .line 195
    const/4 v7, 0x1

    .line 196
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_7

    .line 210
    .line 211
    const-string/jumbo p0, "dropdown menu list hide single feed report"

    .line 212
    .line 213
    .line 214
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    :cond_7
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 222
    .line 223
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    const/16 v6, 0x2d

    .line 230
    .line 231
    const/4 v7, 0x1

    .line 232
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_7
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_8

    .line 246
    .line 247
    const-string/jumbo p0, "dropdown menu list reprint report"

    .line 248
    .line 249
    .line 250
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 258
    .line 259
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    const/16 v6, 0x33

    .line 266
    .line 267
    const/4 v7, 0x1

    .line 268
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-eqz p0, :cond_9

    .line 282
    .line 283
    const-string/jumbo p0, "dropdown menu list collect cancle report"

    .line 284
    .line 285
    .line 286
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    :cond_9
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 294
    .line 295
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    const/16 v6, 0x2c

    .line 302
    .line 303
    const/4 v7, 0x1

    .line 304
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :pswitch_9
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-eqz p0, :cond_a

    .line 318
    .line 319
    const-string/jumbo p0, "dropdown menu list collect report"

    .line 320
    .line 321
    .line 322
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    :cond_a
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 330
    .line 331
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v4

    .line 337
    const/16 v6, 0x2b

    .line 338
    .line 339
    const/4 v7, 0x1

    .line 340
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :pswitch_a
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-eqz p0, :cond_b

    .line 354
    .line 355
    const-string/jumbo p0, "dropdown menu list share to wechat moments report"

    .line 356
    .line 357
    .line 358
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    :cond_b
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 366
    .line 367
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 368
    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    const/16 v6, 0x2a

    .line 374
    .line 375
    const/4 v7, 0x1

    .line 376
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :pswitch_b
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-eqz p0, :cond_c

    .line 390
    .line 391
    const-string/jumbo p0, "dropdown menu list share to wechat report"

    .line 392
    .line 393
    .line 394
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    :cond_c
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 402
    .line 403
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 404
    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    const/16 v6, 0x29

    .line 410
    .line 411
    const/4 v7, 0x1

    .line 412
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :pswitch_c
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    if-eqz p0, :cond_d

    .line 426
    .line 427
    const-string/jumbo p0, "dropdown menu list share to qq report"

    .line 428
    .line 429
    .line 430
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    :cond_d
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 438
    .line 439
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 440
    .line 441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    const/16 v6, 0x28

    .line 446
    .line 447
    const/4 v7, 0x1

    .line 448
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :pswitch_d
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    if-eqz p0, :cond_e

    .line 462
    .line 463
    const-string/jumbo p0, "dropdown menu list cancel report"

    .line 464
    .line 465
    .line 466
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    :cond_e
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 474
    .line 475
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 476
    .line 477
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 478
    .line 479
    .line 480
    move-result-wide v4

    .line 481
    const/16 v6, 0x27

    .line 482
    .line 483
    const/4 v7, 0x1

    .line 484
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :pswitch_e
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    if-eqz p0, :cond_f

    .line 498
    .line 499
    const-string/jumbo p0, "float view open wechat moments report"

    .line 500
    .line 501
    .line 502
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    :cond_f
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 510
    .line 511
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 512
    .line 513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 514
    .line 515
    .line 516
    move-result-wide v4

    .line 517
    const/16 v6, 0xb

    .line 518
    .line 519
    const/4 v7, 0x1

    .line 520
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :pswitch_f
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    if-eqz p0, :cond_10

    .line 534
    .line 535
    const-string/jumbo p0, "float view open wechat report"

    .line 536
    .line 537
    .line 538
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    :cond_10
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 546
    .line 547
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 548
    .line 549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 550
    .line 551
    .line 552
    move-result-wide v4

    .line 553
    const/16 v6, 0xa

    .line 554
    .line 555
    const/4 v7, 0x1

    .line 556
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 557
    .line 558
    .line 559
    goto :goto_0

    .line 560
    :pswitch_10
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 565
    .line 566
    .line 567
    move-result p0

    .line 568
    if-eqz p0, :cond_11

    .line 569
    .line 570
    const-string/jumbo p0, "float view open QQ report"

    .line 571
    .line 572
    .line 573
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    :cond_11
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 581
    .line 582
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 583
    .line 584
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    const/16 v6, 0x9

    .line 589
    .line 590
    const/4 v7, 0x1

    .line 591
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 592
    .line 593
    .line 594
    goto :goto_0

    .line 595
    :pswitch_11
    const/4 p0, 0x1

    .line 596
    sput-boolean p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isFromFloatViewQzoneShare:Z

    .line 597
    .line 598
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 603
    .line 604
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 605
    .line 606
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 607
    .line 608
    .line 609
    move-result-wide v4

    .line 610
    const/16 v6, 0x8

    .line 611
    .line 612
    const/4 v7, 0x1

    .line 613
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 614
    .line 615
    .line 616
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    if-eqz p0, :cond_13

    .line 625
    .line 626
    const-string/jumbo p0, "float view open qzone report"

    .line 627
    .line 628
    .line 629
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    goto :goto_0

    .line 633
    :pswitch_12
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 638
    .line 639
    .line 640
    move-result p0

    .line 641
    if-eqz p0, :cond_12

    .line 642
    .line 643
    const-string/jumbo p0, "float view cancel report"

    .line 644
    .line 645
    .line 646
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    :cond_12
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 654
    .line 655
    sget v3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 656
    .line 657
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 658
    .line 659
    .line 660
    move-result-wide v4

    .line 661
    const/4 v6, 0x7

    .line 662
    const/4 v7, 0x1

    .line 663
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 664
    .line 665
    .line 666
    :cond_13
    :goto_0
    const/4 p0, 0x0

    .line 667
    sput-object p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 668
    .line 669
    return-void

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static realFeedAdvContainerPageSelected(IILjava/lang/Object;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1, p2}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->feedAdvContainerPageSelected(IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static realFeedContainerOverScroll(IIZZILjava/lang/Object;)V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move v2, p0

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/ContainerLeftRightScrollReport;->feedContainerOverScroll(IIZZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static realFeedScrollAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IIII)V
    .locals 2

    .line 1
    sget-boolean p2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->startedFastReport:Z

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    sget-boolean p2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->reportHzEnough()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getLastReportTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    cmp-long p2, p2, v0

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p4}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getLastReportTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sub-long/2addr p2, v0

    .line 47
    invoke-static {p0, p1, p2, p3, p5}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->addLostScrollFeedLineReport(Landroid/view/ViewGroup;Landroid/widget/Adapter;JI)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->setReportTime()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public static realFeedScrollStateChangedAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IZI)V
    .locals 3

    .line 1
    sget-boolean p3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget p3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->SCROLL_STATE_FLING:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-ne p2, p3, :cond_9

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    sput-boolean p1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->feedSrollFlinged:Z

    .line 13
    .line 14
    sget-boolean p2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->startedFastReport:Z

    .line 15
    .line 16
    if-nez p2, :cond_a

    .line 17
    .line 18
    sput-boolean p1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->startedFastReport:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-int/2addr p2, p1

    .line 25
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p2, p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 30
    .line 31
    const/4 p3, -0x1

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedPosition()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of p2, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->getFeedPosition()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of p2, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getFeedPosition()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    instance-of p2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    check-cast p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->getFeedPosition()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move p1, p3

    .line 75
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-ge v0, p2, :cond_a

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    instance-of p4, p2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 86
    .line 87
    if-eqz p4, :cond_5

    .line 88
    .line 89
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide p3

    .line 97
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedPosition()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p0, p3, p4, p2, p1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->setFastScrollStartTimeAndFeedIndex(JII)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_5
    instance-of p4, p2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 109
    .line 110
    if-eqz p4, :cond_6

    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide p3

    .line 120
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getFeedPosition()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p0, p3, p4, p2, p1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->setFastScrollStartTimeAndFeedIndex(JII)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    instance-of p4, p2, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 131
    .line 132
    if-eqz p4, :cond_7

    .line 133
    .line 134
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide p3

    .line 142
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->getFeedPosition()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p0, p3, p4, p2, p1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->setFastScrollStartTimeAndFeedIndex(JII)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    instance-of p4, p2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 153
    .line 154
    if-eqz p4, :cond_8

    .line 155
    .line 156
    check-cast p2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->getFeedPosition()I

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    if-le p4, p3, :cond_8

    .line 163
    .line 164
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide p3

    .line 172
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->getFeedPosition()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-virtual {p0, p3, p4, p2, p1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->setFastScrollStartTimeAndFeedIndex(JII)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_9
    sget-boolean p3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->feedSrollFlinged:Z

    .line 184
    .line 185
    if-eqz p3, :cond_a

    .line 186
    .line 187
    sget p3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->SCROLL_STATE_IDLE:I

    .line 188
    .line 189
    if-ne p2, p3, :cond_a

    .line 190
    .line 191
    sput-boolean v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->feedSrollFlinged:Z

    .line 192
    .line 193
    sget-boolean p2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->startedFastReport:Z

    .line 194
    .line 195
    if-eqz p2, :cond_a

    .line 196
    .line 197
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    invoke-virtual {p2, p0, p1, v1, v2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->finshFastScroll(Landroid/view/ViewGroup;Landroid/widget/Adapter;J)J

    .line 206
    .line 207
    .line 208
    move-result-wide p2

    .line 209
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->setReportTime()V

    .line 214
    .line 215
    .line 216
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->addLostScrollFeedLineReport(Landroid/view/ViewGroup;Landroid/widget/Adapter;JI)V

    .line 217
    .line 218
    .line 219
    sput-boolean v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->startedFastReport:Z

    .line 220
    .line 221
    :cond_a
    :goto_1
    return-void
.end method

.method public static realFriendFeedActivityResume(Landroid/view/ViewGroup;Landroid/widget/Adapter;I)V
    .locals 4

    .line 1
    sget-boolean p1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedPosition()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v0, v3, v2, p2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->feedFriendActivitySwitchReport(Lcom/qzone/module/feedcomponent/ui/FeedView;IZI)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->getFeedPosition()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v1, v0, v3, v2, p2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->feedContainerActivitySwitchReported(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;IZI)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return-void
.end method

.method public static realFriendFeedActivityStop(Landroid/view/ViewGroup;Landroid/widget/Adapter;I)V
    .locals 4

    .line 1
    sget-boolean p1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    move v0, p1

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedPosition()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v1, v3, p1, p2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->feedFriendActivitySwitchReport(Lcom/qzone/module/feedcomponent/ui/FeedView;IZI)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->getFeedPosition()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v2, v1, v3, p1, p2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->feedContainerActivitySwitchReported(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;IZI)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->resetLastReportTime()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static realUserActionReportClickListener(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;ZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move/from16 v5, p6

    .line 10
    .line 11
    sget-boolean v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v2, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$12;->$SwitchMap$com$qzone$proxy$feedcomponent$ui$FeedElement:[I

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aget v2, v2, v3

    .line 23
    .line 24
    const/16 v3, 0x1002

    .line 25
    .line 26
    const/16 v4, 0x14

    .line 27
    .line 28
    const/4 v6, 0x5

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v10, 0x3

    .line 31
    const/16 v11, 0x19

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    const-string/jumbo v13, "FeedClickReport"

    .line 35
    .line 36
    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    :pswitch_0
    goto/16 :goto_5

    .line 41
    .line 42
    :pswitch_1
    if-eqz v8, :cond_19

    .line 43
    .line 44
    iget v0, v8, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 45
    .line 46
    if-ne v0, v3, :cond_19

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMainComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_19

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    if-eqz p5, :cond_1

    .line 63
    .line 64
    move v6, v10

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 v1, 0xd2

    .line 67
    .line 68
    move v6, v1

    .line 69
    :goto_0
    const/4 v7, 0x1

    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    move/from16 v2, p3

    .line 73
    .line 74
    move/from16 v5, p6

    .line 75
    .line 76
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :pswitch_2
    instance-of v0, v1, Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v12

    .line 93
    move v10, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v10, v7

    .line 96
    :goto_1
    if-eqz v8, :cond_19

    .line 97
    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_19

    .line 103
    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const/16 v1, 0xca

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/16 v1, 0xc9

    .line 116
    .line 117
    :goto_2
    move v6, v1

    .line 118
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "container "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    const-string/jumbo v0, "unfollow"

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    const-string/jumbo v0, "follow"

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, " button click report"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    const/4 v7, 0x1

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    const-wide/16 v14, 0x0

    .line 184
    .line 185
    move-object/from16 v1, p2

    .line 186
    .line 187
    move/from16 v2, p3

    .line 188
    .line 189
    move/from16 v5, p6

    .line 190
    .line 191
    move v8, v10

    .line 192
    move v9, v11

    .line 193
    move-object v10, v12

    .line 194
    move v11, v13

    .line 195
    move-wide v12, v14

    .line 196
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIIIZLjava/lang/Object;ZJ)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :pswitch_3
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    const/16 v6, 0x56

    .line 210
    .line 211
    const/4 v7, 0x1

    .line 212
    move-object/from16 v1, p2

    .line 213
    .line 214
    move/from16 v2, p3

    .line 215
    .line 216
    move/from16 v5, p6

    .line 217
    .line 218
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :pswitch_4
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    const/16 v6, 0x35

    .line 232
    .line 233
    const/4 v7, 0x1

    .line 234
    move-object/from16 v1, p2

    .line 235
    .line 236
    move/from16 v2, p3

    .line 237
    .line 238
    move/from16 v5, p6

    .line 239
    .line 240
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :pswitch_5
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    const/16 v6, 0x55

    .line 254
    .line 255
    const/4 v7, 0x1

    .line 256
    move-object/from16 v1, p2

    .line 257
    .line 258
    move/from16 v2, p3

    .line 259
    .line 260
    move/from16 v5, p6

    .line 261
    .line 262
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 263
    .line 264
    .line 265
    invoke-static/range {p2 .. p3}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->saveFeedDataAndIndex(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_19

    .line 277
    .line 278
    const-string/jumbo v0, "dropdown menu list click report"

    .line 279
    .line 280
    .line 281
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :pswitch_6
    instance-of v0, v1, Ljava/lang/Integer;

    .line 287
    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    if-nez v8, :cond_6

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_6
    move-object v0, v1

    .line 294
    check-cast v0, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_8

    .line 301
    .line 302
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_7

    .line 311
    .line 312
    const-string/jumbo v0, "Friend play left picture click report"

    .line 313
    .line 314
    .line 315
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    :cond_7
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    const/16 v6, 0x1b

    .line 327
    .line 328
    const/4 v7, 0x1

    .line 329
    move-object/from16 v1, p2

    .line 330
    .line 331
    move/from16 v2, p3

    .line 332
    .line 333
    move/from16 v5, p6

    .line 334
    .line 335
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_5

    .line 339
    .line 340
    :cond_8
    if-ne v0, v12, :cond_19

    .line 341
    .line 342
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    const-string/jumbo v0, "Friend play right picture click report"

    .line 353
    .line 354
    .line 355
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    :cond_9
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    const/16 v6, 0x1c

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    move/from16 v2, p3

    .line 372
    .line 373
    move/from16 v5, p6

    .line 374
    .line 375
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_a
    :goto_4
    return-void

    .line 381
    :pswitch_7
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    const/16 v6, 0x24

    .line 390
    .line 391
    const/4 v7, 0x1

    .line 392
    move-object/from16 v1, p2

    .line 393
    .line 394
    move/from16 v2, p3

    .line 395
    .line 396
    move/from16 v5, p6

    .line 397
    .line 398
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_19

    .line 410
    .line 411
    const-string/jumbo v0, "Praise list click report"

    .line 412
    .line 413
    .line 414
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :pswitch_8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_b

    .line 428
    .line 429
    const-string/jumbo v0, "Video click float play report"

    .line 430
    .line 431
    .line 432
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    :cond_b
    sput v9, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->floatVideoFeedPos:I

    .line 436
    .line 437
    sput-object v8, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->floatVideoFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 438
    .line 439
    invoke-static {v8, v9, v10, v7, v4}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->videoReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZI)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :pswitch_9
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_c

    .line 453
    .line 454
    const-string/jumbo v0, "content external url click report"

    .line 455
    .line 456
    .line 457
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    :cond_c
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 465
    .line 466
    .line 467
    move-result-wide v3

    .line 468
    const/16 v6, 0x22

    .line 469
    .line 470
    const/4 v7, 0x1

    .line 471
    move-object/from16 v1, p2

    .line 472
    .line 473
    move/from16 v2, p3

    .line 474
    .line 475
    move/from16 v5, p6

    .line 476
    .line 477
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :pswitch_a
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_d

    .line 491
    .line 492
    const-string/jumbo v0, "video external url click report"

    .line 493
    .line 494
    .line 495
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    :cond_d
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    const/16 v6, 0x21

    .line 507
    .line 508
    const/4 v7, 0x1

    .line 509
    move-object/from16 v1, p2

    .line 510
    .line 511
    move/from16 v2, p3

    .line 512
    .line 513
    move/from16 v5, p6

    .line 514
    .line 515
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_5

    .line 519
    .line 520
    :pswitch_b
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_e

    .line 529
    .line 530
    const-string/jumbo v0, "right text click report"

    .line 531
    .line 532
    .line 533
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    :cond_e
    if-eqz v8, :cond_f

    .line 537
    .line 538
    iget v0, v8, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 539
    .line 540
    if-ne v0, v3, :cond_f

    .line 541
    .line 542
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 547
    .line 548
    .line 549
    move-result-wide v3

    .line 550
    const/16 v6, 0x46

    .line 551
    .line 552
    const/4 v7, 0x1

    .line 553
    move-object/from16 v1, p2

    .line 554
    .line 555
    move/from16 v2, p3

    .line 556
    .line 557
    move/from16 v5, p6

    .line 558
    .line 559
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_5

    .line 563
    .line 564
    :cond_f
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    const/16 v6, 0x20

    .line 573
    .line 574
    const/4 v7, 0x1

    .line 575
    move-object/from16 v1, p2

    .line 576
    .line 577
    move/from16 v2, p3

    .line 578
    .line 579
    move/from16 v5, p6

    .line 580
    .line 581
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_5

    .line 585
    .line 586
    :pswitch_c
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_10

    .line 595
    .line 596
    const-string/jumbo v0, "left pic click report"

    .line 597
    .line 598
    .line 599
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    :cond_10
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 607
    .line 608
    .line 609
    move-result-wide v3

    .line 610
    const/16 v6, 0x1f

    .line 611
    .line 612
    const/4 v7, 0x1

    .line 613
    move-object/from16 v1, p2

    .line 614
    .line 615
    move/from16 v2, p3

    .line 616
    .line 617
    move/from16 v5, p6

    .line 618
    .line 619
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_5

    .line 623
    .line 624
    :pswitch_d
    invoke-static {v8, v9, v6, v12, v4}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->videoReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZI)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :pswitch_e
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_11

    .line 638
    .line 639
    const-string/jumbo v0, "feedBack click report"

    .line 640
    .line 641
    .line 642
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    :cond_11
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 650
    .line 651
    .line 652
    move-result-wide v3

    .line 653
    const/16 v6, 0x18

    .line 654
    .line 655
    const/4 v7, 0x1

    .line 656
    move-object/from16 v1, p2

    .line 657
    .line 658
    move/from16 v2, p3

    .line 659
    .line 660
    move/from16 v5, p6

    .line 661
    .line 662
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_5

    .line 666
    .line 667
    :pswitch_f
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_12

    .line 676
    .line 677
    const-string/jumbo v0, "action button click report"

    .line 678
    .line 679
    .line 680
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 681
    .line 682
    .line 683
    :cond_12
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 688
    .line 689
    .line 690
    move-result-wide v3

    .line 691
    const/16 v6, 0x16

    .line 692
    .line 693
    const/4 v7, 0x1

    .line 694
    move-object/from16 v1, p2

    .line 695
    .line 696
    move/from16 v2, p3

    .line 697
    .line 698
    move/from16 v5, p6

    .line 699
    .line 700
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_5

    .line 704
    .line 705
    :pswitch_10
    instance-of v0, v1, Ljava/lang/Integer;

    .line 706
    .line 707
    if-eqz v0, :cond_13

    .line 708
    .line 709
    move-object v0, v1

    .line 710
    check-cast v0, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    :cond_13
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_19

    .line 724
    .line 725
    const-string/jumbo v0, "container nickname click report"

    .line 726
    .line 727
    .line 728
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    goto/16 :goto_5

    .line 732
    .line 733
    :pswitch_11
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_19

    .line 742
    .line 743
    const-string/jumbo v0, "nickname click report"

    .line 744
    .line 745
    .line 746
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 747
    .line 748
    .line 749
    goto/16 :goto_5

    .line 750
    .line 751
    :pswitch_12
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_14

    .line 760
    .line 761
    const-string/jumbo v1, "photo click report"

    .line 762
    .line 763
    .line 764
    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    :cond_14
    if-eqz v8, :cond_19

    .line 768
    .line 769
    invoke-static/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGDTForwardFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_19

    .line 774
    .line 775
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 776
    .line 777
    if-eqz v1, :cond_19

    .line 778
    .line 779
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 780
    .line 781
    iget-boolean v0, v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 782
    .line 783
    if-eqz v0, :cond_19

    .line 784
    .line 785
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 790
    .line 791
    .line 792
    move-result-wide v3

    .line 793
    const/16 v6, 0x45

    .line 794
    .line 795
    const/4 v7, 0x1

    .line 796
    move-object/from16 v1, p2

    .line 797
    .line 798
    move/from16 v2, p3

    .line 799
    .line 800
    move/from16 v5, p6

    .line 801
    .line 802
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_5

    .line 806
    .line 807
    :pswitch_13
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_19

    .line 816
    .line 817
    const-string/jumbo v0, "content area click report"

    .line 818
    .line 819
    .line 820
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    goto/16 :goto_5

    .line 824
    .line 825
    :pswitch_14
    instance-of v0, v1, Ljava/lang/Integer;

    .line 826
    .line 827
    if-eqz v0, :cond_15

    .line 828
    .line 829
    move-object v0, v1

    .line 830
    check-cast v0, Ljava/lang/Integer;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    :cond_15
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_19

    .line 844
    .line 845
    const-string/jumbo v0, "container user avatar click report"

    .line 846
    .line 847
    .line 848
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 849
    .line 850
    .line 851
    goto/16 :goto_5

    .line 852
    .line 853
    :pswitch_15
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_19

    .line 862
    .line 863
    const-string/jumbo v0, "user Avatar button click report"

    .line 864
    .line 865
    .line 866
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    goto/16 :goto_5

    .line 870
    .line 871
    :pswitch_16
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    const/4 v1, 0x4

    .line 876
    invoke-virtual {v0, v8, v9, v1, v5}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->setCommentReportInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 877
    .line 878
    .line 879
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0, v11}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->doCommentActionReport(I)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_5

    .line 887
    .line 888
    :pswitch_17
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 893
    .line 894
    .line 895
    move-result-wide v3

    .line 896
    const/16 v5, 0x44

    .line 897
    .line 898
    const/4 v6, 0x1

    .line 899
    move-object/from16 v1, p2

    .line 900
    .line 901
    move/from16 v2, p3

    .line 902
    .line 903
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_5

    .line 907
    .line 908
    :pswitch_18
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 913
    .line 914
    .line 915
    move-result-wide v3

    .line 916
    const/16 v5, 0x43

    .line 917
    .line 918
    const/4 v6, 0x1

    .line 919
    move-object/from16 v1, p2

    .line 920
    .line 921
    move/from16 v2, p3

    .line 922
    .line 923
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_5

    .line 927
    .line 928
    :pswitch_19
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_16

    .line 937
    .line 938
    const-string/jumbo v0, "visit list  click report"

    .line 939
    .line 940
    .line 941
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    :cond_16
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 949
    .line 950
    .line 951
    move-result-wide v3

    .line 952
    const/16 v5, 0x25

    .line 953
    .line 954
    const/4 v6, 0x1

    .line 955
    move-object/from16 v1, p2

    .line 956
    .line 957
    move/from16 v2, p3

    .line 958
    .line 959
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_5

    .line 963
    .line 964
    :pswitch_1a
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v0, v8, v9, v6, v5}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->setCommentReportInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 969
    .line 970
    .line 971
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v0, v11}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->doCommentActionReport(I)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_5

    .line 979
    .line 980
    :pswitch_1b
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0, v8, v9, v10, v5}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->setCommentReportInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 985
    .line 986
    .line 987
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0, v11}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->doCommentActionReport(I)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_5

    .line 995
    .line 996
    :pswitch_1c
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    const/4 v1, 0x2

    .line 1001
    invoke-virtual {v0, v8, v9, v1, v5}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->setCommentReportInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0, v11}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->doCommentActionReport(I)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_5

    .line 1012
    :pswitch_1d
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v0, v8, v9, v12, v5}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->setCommentReportInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0, v11}, Lcom/qzone/module/feedcomponent/actionreport/CommentActionReport;->doCommentActionReport(I)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_5

    .line 1027
    :pswitch_1e
    sget-boolean v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isSuperLike:Z

    .line 1028
    .line 1029
    if-nez v0, :cond_19

    .line 1030
    .line 1031
    sput-boolean v12, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isSuperLike:Z

    .line 1032
    .line 1033
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v3

    .line 1041
    const/4 v6, 0x2

    .line 1042
    const/4 v7, 0x1

    .line 1043
    move-object/from16 v1, p2

    .line 1044
    .line 1045
    move/from16 v2, p3

    .line 1046
    .line 1047
    move/from16 v5, p6

    .line 1048
    .line 1049
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addActionPageType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-eqz v0, :cond_19

    .line 1061
    .line 1062
    const-string/jumbo v0, "super like  report"

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1066
    .line 1067
    .line 1068
    goto :goto_5

    .line 1069
    :pswitch_1f
    sget-boolean v0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isSuperLike:Z

    .line 1070
    .line 1071
    if-nez v0, :cond_18

    .line 1072
    .line 1073
    if-eqz p5, :cond_17

    .line 1074
    .line 1075
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-eqz v0, :cond_19

    .line 1084
    .line 1085
    const-string/jumbo v0, "praised cancel report"

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1089
    .line 1090
    .line 1091
    goto :goto_5

    .line 1092
    :cond_17
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-eqz v0, :cond_19

    .line 1101
    .line 1102
    const-string/jumbo v0, "praised  report"

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1106
    .line 1107
    .line 1108
    goto :goto_5

    .line 1109
    :cond_18
    sput-boolean v7, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isSuperLike:Z

    .line 1110
    .line 1111
    :cond_19
    :goto_5
    return-void

    .line 1112
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static realVideoReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZI)V
    .locals 7

    .line 1
    sget-boolean p3, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p3, -0x2

    .line 7
    if-ne p1, p3, :cond_1

    .line 8
    .line 9
    sget p1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->floatVideoFeedPos:I

    .line 10
    .line 11
    sget-object p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->floatVideoFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    :cond_1
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    const/4 p0, 0x1

    .line 16
    const-string/jumbo p1, "FeedReport"

    .line 17
    .line 18
    .line 19
    if-eq p2, p0, :cond_a

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    if-eq p2, p0, :cond_8

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    if-eq p2, p0, :cond_6

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    if-eq p2, p0, :cond_4

    .line 29
    .line 30
    const/4 p0, 0x5

    .line 31
    if-eq p2, p0, :cond_2

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    const-string/jumbo p0, "click float video get more"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const/16 v6, 0x12

    .line 60
    .line 61
    move v5, p4

    .line 62
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    const-string/jumbo p0, "click float video rePlay"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const/16 v6, 0x11

    .line 92
    .line 93
    move v5, p4

    .line 94
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    const-string/jumbo p0, "click float video play"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    const/16 v6, 0x10

    .line 123
    .line 124
    move v5, p4

    .line 125
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    const-string/jumbo p0, " video stop play"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_9
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    const/16 v6, 0xf

    .line 154
    .line 155
    move v5, p4

    .line 156
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_a
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_b

    .line 169
    .line 170
    const-string/jumbo p0, " video start play"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    :cond_b
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    const/16 v6, 0xe

    .line 185
    .line 186
    move v5, p4

    .line 187
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJII)V

    .line 188
    .line 189
    .line 190
    :goto_0
    return-void
.end method

.method static saveFeedDataAndIndex(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    sput p1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->mFeedIndex:I

    .line 4
    .line 5
    return-void
.end method

.method public static setReportFlag(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->isNeedReport:Z

    .line 2
    .line 3
    return-void
.end method

.method public static userActionReportClickListener(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    instance-of v0, p4, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p4

    .line 13
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 22
    .line 23
    move v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 38
    .line 39
    :cond_1
    :goto_0
    move v8, v1

    .line 40
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    move-object v3, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    move v6, p3

    .line 51
    move-object v7, p4

    .line 52
    move v9, p5

    .line 53
    invoke-direct/range {v2 .. v9}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$1;-><init>(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;ZI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static videoReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZI)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper$3;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->postRunnableToTTTThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
