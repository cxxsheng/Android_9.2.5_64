.class public Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BOTTOMLINE:I = 0x3

.field static LineY:[I = null

.field public static final MAINCOMMENTLINE:I = 0x2

.field public static final MIDDLELINE:I = 0x1

.field public static final TOPLINE:I

.field static mInstance:Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;


# instance fields
.field final BorderHeight:I

.field final InitValue:I

.field final MOVED_RANAGE:I

.field public ReportHZ:I

.field currentVisibleFirstFeedBottomLineY:I

.field feedStayLock:Ljava/lang/Object;

.field location:[I

.field mFeedStayInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/module/feedcomponent/actionreport/FeedStayInfo;",
            ">;"
        }
    .end annotation
.end field

.field mStartFastScrollTime:J

.field mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mStartFastScrollTime:J

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->BorderHeight:I

    .line 18
    .line 19
    const/16 v1, 0x64

    .line 20
    .line 21
    iput v1, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->ReportHZ:I

    .line 22
    .line 23
    const/16 v1, -0x2710

    .line 24
    .line 25
    iput v1, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->InitValue:I

    .line 26
    .line 27
    iput v1, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->currentVisibleFirstFeedBottomLineY:I

    .line 28
    .line 29
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->MOVED_RANAGE:I

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mFeedStayInfoMap:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->feedStayLock:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [I

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->location:[I

    .line 49
    .line 50
    return-void
.end method

.method public static getInstance()Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mInstance:Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method CalculateFeedContainerLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->location:[I

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->location:[I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget p3, p3, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput p3, p1, v1

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/2addr p3, p2

    .line 21
    const/4 p2, 0x3

    .line 22
    aput p3, p1, p2

    .line 23
    .line 24
    aget p2, p1, v1

    .line 25
    .line 26
    add-int/2addr p3, p2

    .line 27
    const/4 v1, 0x2

    .line 28
    div-int/2addr p3, v1

    .line 29
    aput p3, p1, v1

    .line 30
    .line 31
    add-int/2addr p3, p2

    .line 32
    div-int/2addr p3, v1

    .line 33
    aput p3, p1, v0

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateNormalFeedLinesY([ILcom/qzone/module/feedcomponent/ui/FeedView;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CalculateFeedContainerLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method CauclateNormalFeedLinesY([ILcom/qzone/module/feedcomponent/ui/FeedView;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->location:[I

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->getLocationOnScreen([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->location:[I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget p3, p3, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput p3, p1, v1

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr p3, v2

    .line 19
    const/4 v2, 0x3

    .line 20
    aput p3, p1, v2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedOperation()Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v2, 0x2

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedOperation()Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->getOperationBottom()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    aget p3, p1, v1

    .line 38
    .line 39
    add-int/2addr p2, p3

    .line 40
    aput p2, p1, v2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getFeedContent()Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/FeedContent;->getFeedContentBottom()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    aget p3, p1, v1

    .line 58
    .line 59
    add-int/2addr p2, p3

    .line 60
    aput p2, p1, v2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    aget p3, p1, v1

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    div-int/2addr p2, v2

    .line 70
    add-int/2addr p3, p2

    .line 71
    aput p3, p1, v2

    .line 72
    .line 73
    :goto_0
    aget p2, p1, v2

    .line 74
    .line 75
    aget p3, p1, v1

    .line 76
    .line 77
    add-int/2addr p2, p3

    .line 78
    div-int/2addr p2, v2

    .line 79
    aput p2, p1, v0

    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public addLostLineReport(Landroid/widget/Adapter;ZJLandroid/view/ViewGroup;I)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 3
    .line 4
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_4

    .line 8
    .line 9
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 15
    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-wide v2, p3

    .line 32
    move-wide v4, v9

    .line 33
    move-object/from16 v6, p5

    .line 34
    .line 35
    move/from16 v7, p6

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->movingUpAcrossScreenTopReport(Landroid/widget/Adapter;JJLandroid/view/ViewGroup;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->movingUpAcrossScreenBottomReport(Landroid/widget/Adapter;JJLandroid/view/ViewGroup;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v8, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastDirectionMoveUp:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    move-wide v2, p3

    .line 52
    move-wide v4, v9

    .line 53
    move-object/from16 v6, p5

    .line 54
    .line 55
    move/from16 v7, p6

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->movingDownAcrossScreenBottomReport(Landroid/widget/Adapter;JJLandroid/view/ViewGroup;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->movingDownAcrossScreenTopReport(Landroid/widget/Adapter;JJLandroid/view/ViewGroup;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v8, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastDirectionMoveUp:Z

    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void

    .line 69
    :cond_4
    :goto_1
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 70
    .line 71
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 72
    .line 73
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 74
    .line 75
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 76
    .line 77
    return-void
.end method

.method doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p3, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/16 p3, 0x10

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_2
    const/4 p3, 0x6

    .line 17
    if-eq p6, p3, :cond_5

    .line 18
    .line 19
    const/16 p3, 0x8

    .line 20
    .line 21
    if-ne p6, p3, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const/4 p3, 0x7

    .line 25
    if-eq p6, p3, :cond_4

    .line 26
    .line 27
    const/16 p3, 0x9

    .line 28
    .line 29
    if-ne p6, p3, :cond_6

    .line 30
    .line 31
    :cond_4
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->onFeedOut(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->onFeedIn(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 36
    .line 37
    .line 38
    :cond_6
    :goto_1
    const/16 p3, 0xe

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_7
    const/16 p3, 0xd

    .line 42
    .line 43
    :goto_2
    move v5, p3

    .line 44
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v7, 0x1

    .line 49
    move-object v1, p1

    .line 50
    move v2, p2

    .line 51
    move-wide v3, p4

    .line 52
    move v6, p6

    .line 53
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->reportfeedsattr:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    const-string/jumbo v0, "FeedReport"

    .line 15
    .line 16
    .line 17
    if-eqz p5, :cond_4

    .line 18
    .line 19
    if-eqz p6, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    new-instance p5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 37
    .line 38
    .line 39
    move-result-object p6

    .line 40
    iget-object p6, p6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p6, ",middle picture line lineType = 1, from top to leave screen,feedIndex = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    invoke-static {v0, p5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v4, 0x1

    .line 62
    const/4 v7, 0x7

    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    move v3, p2

    .line 66
    move-wide v5, p3

    .line 67
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    if-eqz p5, :cond_3

    .line 81
    .line 82
    new-instance p5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 88
    .line 89
    .line 90
    move-result-object p6

    .line 91
    iget-object p6, p6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p6, ",middle picture line lineType = 1, from top to enter screen,feedIndex = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    invoke-static {v0, p5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :cond_3
    const/4 v4, 0x1

    .line 113
    const/4 v7, 0x6

    .line 114
    move-object v1, p0

    .line 115
    move-object v2, p1

    .line 116
    move v3, p2

    .line 117
    move-wide v5, p3

    .line 118
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    if-eqz p6, :cond_6

    .line 123
    .line 124
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    if-eqz p5, :cond_5

    .line 133
    .line 134
    new-instance p5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 140
    .line 141
    .line 142
    move-result-object p6

    .line 143
    iget-object p6, p6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p6, ",middle picture line lineType = 1, from Bottom to enter screen,feedIndex = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p5

    .line 161
    invoke-static {v0, p5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    :cond_5
    const/4 v4, 0x1

    .line 165
    const/16 v7, 0x8

    .line 166
    .line 167
    move-object v1, p0

    .line 168
    move-object v2, p1

    .line 169
    move v3, p2

    .line 170
    move-wide v5, p3

    .line 171
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 176
    .line 177
    .line 178
    move-result-object p5

    .line 179
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 180
    .line 181
    .line 182
    move-result p5

    .line 183
    if-eqz p5, :cond_7

    .line 184
    .line 185
    new-instance p5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 191
    .line 192
    .line 193
    move-result-object p6

    .line 194
    iget-object p6, p6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p6, ",middle picture line lineType = 1,from Bottom to leave screen,feedIndex = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p5

    .line 212
    invoke-static {v0, p5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    :cond_7
    const/4 v4, 0x1

    .line 216
    const/16 v7, 0x9

    .line 217
    .line 218
    move-object v1, p0

    .line 219
    move-object v2, p1

    .line 220
    move v3, p2

    .line 221
    move-wide v5, p3

    .line 222
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_0
    return-void
.end method

.method public feedContainerActivitySwitchReported(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;IZI)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, p4}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CalculateFeedContainerLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget v0, v0, v1

    .line 17
    .line 18
    const-string/jumbo v10, "FeedReport"

    .line 19
    .line 20
    .line 21
    if-lez v0, :cond_c

    .line 22
    .line 23
    if-ge v0, p4, :cond_c

    .line 24
    .line 25
    if-eqz p3, :cond_6

    .line 26
    .line 27
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "feedContainer,topline resume report,feedIndex = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_1
    move-object v0, p1

    .line 63
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x0

    .line 70
    const/16 v7, 0xa

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    move v3, p2

    .line 74
    move-wide v5, v8

    .line 75
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "feedAdvContainer,topline resume report,feedIndex = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :cond_3
    move-object v0, p1

    .line 116
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v4, 0x0

    .line 123
    const/16 v7, 0xa

    .line 124
    .line 125
    move-object v1, p0

    .line 126
    move v3, p2

    .line 127
    move-wide v5, v8

    .line 128
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_4
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "other ,topline resume report,feedIndex = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    const/16 v7, 0xa

    .line 172
    .line 173
    move-object v1, p0

    .line 174
    move v3, p2

    .line 175
    move-wide v5, v8

    .line 176
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_6
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "feedContainer,topline stop report,feedIndex = "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    :cond_7
    move-object v0, p1

    .line 217
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/4 v4, 0x0

    .line 224
    const/16 v7, 0xb

    .line 225
    .line 226
    move-object v1, p0

    .line 227
    move v3, p2

    .line 228
    move-wide v5, v8

    .line 229
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_8
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "feedAdvContainer,topline stop report,feedIndex = "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    :cond_9
    move-object v0, p1

    .line 269
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v4, 0x0

    .line 276
    const/16 v7, 0xb

    .line 277
    .line 278
    move-object v1, p0

    .line 279
    move v3, p2

    .line 280
    move-wide v5, v8

    .line 281
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_a
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 286
    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v1, "other ,topline stop report,feedIndex = "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    :cond_b
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    const/16 v7, 0xb

    .line 324
    .line 325
    move-object v1, p0

    .line 326
    move v3, p2

    .line 327
    move-wide v5, v8

    .line 328
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 329
    .line 330
    .line 331
    :cond_c
    :goto_0
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 332
    .line 333
    const/4 v1, 0x2

    .line 334
    aget v0, v0, v1

    .line 335
    .line 336
    if-lez v0, :cond_18

    .line 337
    .line 338
    if-ge v0, p4, :cond_18

    .line 339
    .line 340
    if-eqz p3, :cond_12

    .line 341
    .line 342
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 343
    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v1, "feedContainer,mainline resume report,feedIndex = "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    :cond_d
    move-object v0, p1

    .line 378
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const/4 v4, 0x2

    .line 385
    const/16 v7, 0xa

    .line 386
    .line 387
    move-object v1, p0

    .line 388
    move v3, p2

    .line 389
    move-wide v5, v8

    .line 390
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :cond_e
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 396
    .line 397
    if-eqz v0, :cond_10

    .line 398
    .line 399
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_f

    .line 408
    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, "feedAdvContainer,mainline resume report,feedIndex = "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    :cond_f
    move-object v0, p1

    .line 431
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/4 v4, 0x2

    .line 438
    const/16 v7, 0xa

    .line 439
    .line 440
    move-object v1, p0

    .line 441
    move v3, p2

    .line 442
    move-wide v5, v8

    .line 443
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :cond_10
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 449
    .line 450
    if-eqz v0, :cond_18

    .line 451
    .line 452
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_11

    .line 461
    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string/jumbo v1, "other ,mainline resume report,feedIndex = "

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    :cond_11
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 484
    .line 485
    const/4 v4, 0x2

    .line 486
    const/16 v7, 0xa

    .line 487
    .line 488
    move-object v1, p0

    .line 489
    move v3, p2

    .line 490
    move-wide v5, v8

    .line 491
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :cond_12
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 497
    .line 498
    if-eqz v0, :cond_14

    .line 499
    .line 500
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_13

    .line 509
    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string/jumbo v1, "feedContainer,mainline stop report,feedIndex = "

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    :cond_13
    move-object v0, p1

    .line 532
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const/4 v4, 0x2

    .line 539
    const/16 v7, 0xb

    .line 540
    .line 541
    move-object v1, p0

    .line 542
    move v3, p2

    .line 543
    move-wide v5, v8

    .line 544
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 545
    .line 546
    .line 547
    goto :goto_1

    .line 548
    :cond_14
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 549
    .line 550
    if-eqz v0, :cond_16

    .line 551
    .line 552
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_15

    .line 561
    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    const-string/jumbo v1, "feedAdvContainer,mainline stop report,feedIndex = "

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 581
    .line 582
    .line 583
    :cond_15
    move-object v0, p1

    .line 584
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 585
    .line 586
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const/4 v4, 0x2

    .line 591
    const/16 v7, 0xb

    .line 592
    .line 593
    move-object v1, p0

    .line 594
    move v3, p2

    .line 595
    move-wide v5, v8

    .line 596
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 597
    .line 598
    .line 599
    goto :goto_1

    .line 600
    :cond_16
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 601
    .line 602
    if-eqz v0, :cond_18

    .line 603
    .line 604
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_17

    .line 613
    .line 614
    new-instance v0, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string/jumbo v1, "other ,mainline stop report,feedIndex = "

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    :cond_17
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 636
    .line 637
    const/4 v4, 0x2

    .line 638
    const/16 v7, 0xb

    .line 639
    .line 640
    move-object v1, p0

    .line 641
    move v3, p2

    .line 642
    move-wide v5, v8

    .line 643
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 644
    .line 645
    .line 646
    :cond_18
    :goto_1
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 647
    .line 648
    const/4 v1, 0x3

    .line 649
    aget v0, v0, v1

    .line 650
    .line 651
    if-lez v0, :cond_24

    .line 652
    .line 653
    if-ge v0, p4, :cond_24

    .line 654
    .line 655
    if-eqz p3, :cond_1e

    .line 656
    .line 657
    instance-of p3, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 658
    .line 659
    if-eqz p3, :cond_1a

    .line 660
    .line 661
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 662
    .line 663
    .line 664
    move-result-object p3

    .line 665
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 666
    .line 667
    .line 668
    move-result p3

    .line 669
    if-eqz p3, :cond_19

    .line 670
    .line 671
    new-instance p3, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    const-string/jumbo p4, "feedContainer,Bottomline resume report,feedIndex = "

    .line 677
    .line 678
    .line 679
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p3

    .line 689
    invoke-static {v10, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    :cond_19
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 693
    .line 694
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    const/4 v4, 0x3

    .line 699
    const/16 v7, 0xa

    .line 700
    .line 701
    move-object v1, p0

    .line 702
    move v3, p2

    .line 703
    move-wide v5, v8

    .line 704
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_2

    .line 708
    .line 709
    :cond_1a
    instance-of p3, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 710
    .line 711
    if-eqz p3, :cond_1c

    .line 712
    .line 713
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 714
    .line 715
    .line 716
    move-result-object p3

    .line 717
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 718
    .line 719
    .line 720
    move-result p3

    .line 721
    if-eqz p3, :cond_1b

    .line 722
    .line 723
    new-instance p3, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 726
    .line 727
    .line 728
    const-string/jumbo p4, "feedAdvContainer,Bottomline resume report,feedIndex = "

    .line 729
    .line 730
    .line 731
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p3

    .line 741
    invoke-static {v10, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 742
    .line 743
    .line 744
    :cond_1b
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 745
    .line 746
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    const/4 v4, 0x3

    .line 751
    const/16 v7, 0xa

    .line 752
    .line 753
    move-object v1, p0

    .line 754
    move v3, p2

    .line 755
    move-wide v5, v8

    .line 756
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_2

    .line 760
    .line 761
    :cond_1c
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 762
    .line 763
    if-eqz p3, :cond_24

    .line 764
    .line 765
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 766
    .line 767
    .line 768
    move-result-object p3

    .line 769
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 770
    .line 771
    .line 772
    move-result p3

    .line 773
    if-eqz p3, :cond_1d

    .line 774
    .line 775
    new-instance p3, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    const-string/jumbo p4, "other ,Bottomline resume report,feedIndex = "

    .line 781
    .line 782
    .line 783
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object p3

    .line 793
    invoke-static {v10, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    :cond_1d
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 797
    .line 798
    const/4 v4, 0x3

    .line 799
    const/16 v7, 0xa

    .line 800
    .line 801
    move-object v1, p0

    .line 802
    move v3, p2

    .line 803
    move-wide v5, v8

    .line 804
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_2

    .line 808
    .line 809
    :cond_1e
    instance-of p3, p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 810
    .line 811
    if-eqz p3, :cond_20

    .line 812
    .line 813
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 814
    .line 815
    .line 816
    move-result-object p3

    .line 817
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 818
    .line 819
    .line 820
    move-result p3

    .line 821
    if-eqz p3, :cond_1f

    .line 822
    .line 823
    new-instance p3, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    const-string/jumbo p4, "feedContainer,Bottomline stop report,feedIndex = "

    .line 829
    .line 830
    .line 831
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object p3

    .line 841
    invoke-static {v10, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    :cond_1f
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedContainer;

    .line 845
    .line 846
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const/4 v4, 0x3

    .line 851
    const/16 v7, 0xb

    .line 852
    .line 853
    move-object v1, p0

    .line 854
    move v3, p2

    .line 855
    move-wide v5, v8

    .line 856
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 857
    .line 858
    .line 859
    goto :goto_2

    .line 860
    :cond_20
    instance-of p3, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 861
    .line 862
    if-eqz p3, :cond_22

    .line 863
    .line 864
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 865
    .line 866
    .line 867
    move-result-object p3

    .line 868
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 869
    .line 870
    .line 871
    move-result p3

    .line 872
    if-eqz p3, :cond_21

    .line 873
    .line 874
    new-instance p3, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    const-string/jumbo p4, "feedAdvContainer,Bottomline stop report,feedIndex = "

    .line 880
    .line 881
    .line 882
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object p3

    .line 892
    invoke-static {v10, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 893
    .line 894
    .line 895
    :cond_21
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 896
    .line 897
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    const/4 v4, 0x3

    .line 902
    const/16 v7, 0xb

    .line 903
    .line 904
    move-object v1, p0

    .line 905
    move v3, p2

    .line 906
    move-wide v5, v8

    .line 907
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 908
    .line 909
    .line 910
    goto :goto_2

    .line 911
    :cond_22
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 912
    .line 913
    if-eqz p3, :cond_24

    .line 914
    .line 915
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 916
    .line 917
    .line 918
    move-result-object p3

    .line 919
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 920
    .line 921
    .line 922
    move-result p3

    .line 923
    if-eqz p3, :cond_23

    .line 924
    .line 925
    new-instance p3, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 928
    .line 929
    .line 930
    const-string/jumbo p4, "other ,Bottomline stop report,feedIndex = "

    .line 931
    .line 932
    .line 933
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object p3

    .line 943
    invoke-static {v10, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    :cond_23
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 947
    .line 948
    const/4 v4, 0x3

    .line 949
    const/16 v7, 0xb

    .line 950
    .line 951
    move-object v1, p0

    .line 952
    move v3, p2

    .line 953
    move-wide v5, v8

    .line 954
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 955
    .line 956
    .line 957
    :cond_24
    :goto_2
    return-void
.end method

.method public feedFriendActivitySwitchReport(Lcom/qzone/module/feedcomponent/ui/FeedView;IZI)V
    .locals 11

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p4}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateNormalFeedLinesY([ILcom/qzone/module/feedcomponent/ui/FeedView;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v8

    .line 10
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const-string/jumbo v10, "FeedReport"

    .line 16
    .line 17
    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    if-ge v0, p4, :cond_3

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ",topline resume report,feedIndex = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v7, 0xa

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    move v3, p2

    .line 77
    move-wide v5, v8

    .line 78
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ",topline stop report,feedIndex = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/16 v7, 0xb

    .line 132
    .line 133
    move-object v1, p0

    .line 134
    move v3, p2

    .line 135
    move-wide v5, v8

    .line 136
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    aget v0, v0, v1

    .line 143
    .line 144
    if-lez v0, :cond_7

    .line 145
    .line 146
    if-ge v0, p4, :cond_7

    .line 147
    .line 148
    if-eqz p3, :cond_5

    .line 149
    .line 150
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, ",bodyLine resume report,feedIndex = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 197
    .line 198
    const/4 v4, 0x2

    .line 199
    const/16 v7, 0xa

    .line 200
    .line 201
    move-object v1, p0

    .line 202
    move v3, p2

    .line 203
    move-wide v5, v8

    .line 204
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, ",bodyLine stop report,feedIndex = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    :cond_6
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 255
    .line 256
    const/4 v4, 0x2

    .line 257
    const/16 v7, 0xb

    .line 258
    .line 259
    move-object v1, p0

    .line 260
    move v3, p2

    .line 261
    move-wide v5, v8

    .line 262
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 263
    .line 264
    .line 265
    :cond_7
    :goto_1
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 266
    .line 267
    const/4 v1, 0x3

    .line 268
    aget v0, v0, v1

    .line 269
    .line 270
    if-lez v0, :cond_b

    .line 271
    .line 272
    if-ge v0, p4, :cond_b

    .line 273
    .line 274
    if-eqz p3, :cond_9

    .line 275
    .line 276
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-eqz p3, :cond_8

    .line 285
    .line 286
    new-instance p3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 292
    .line 293
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 294
    .line 295
    .line 296
    move-result-object p4

    .line 297
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 298
    .line 299
    .line 300
    move-result-object p4

    .line 301
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo p4, ",bottomLine resume report,feedIndex = "

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    invoke-static {v10, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    :cond_8
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 323
    .line 324
    const/4 v4, 0x3

    .line 325
    const/16 v7, 0xa

    .line 326
    .line 327
    move-object v1, p0

    .line 328
    move v3, p2

    .line 329
    move-wide v5, v8

    .line 330
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_9
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    if-eqz p3, :cond_a

    .line 343
    .line 344
    new-instance p3, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 350
    .line 351
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 352
    .line 353
    .line 354
    move-result-object p4

    .line 355
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 356
    .line 357
    .line 358
    move-result-object p4

    .line 359
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo p4, ",bottomLine stop report,feedIndex = "

    .line 365
    .line 366
    .line 367
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    invoke-static {v10, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    :cond_a
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 381
    .line 382
    const/4 v4, 0x3

    .line 383
    const/16 v7, 0xb

    .line 384
    .line 385
    move-object v1, p0

    .line 386
    move v3, p2

    .line 387
    move-wide v5, v8

    .line 388
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 389
    .line 390
    .line 391
    :cond_b
    :goto_2
    return-void
.end method

.method public finshFastScroll(Landroid/view/ViewGroup;Landroid/widget/Adapter;J)J
    .locals 0

    .line 1
    iget-wide p1, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mStartFastScrollTime:J

    .line 2
    .line 3
    sub-long/2addr p3, p1

    .line 4
    return-wide p3
.end method

.method public getLastReportTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportTime:J

    .line 4
    .line 5
    return-wide v0
.end method

.method isAdapterIndexValid(Landroid/widget/Adapter;I)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ge p2, p1, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method isArrayIndexIsValued([II)Z
    .locals 0

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    if-ge p2, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public isMovingDown()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 4
    .line 5
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, -0x2710

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iput v4, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFirstFeedBottomLineY:I

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    iget v5, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 16
    .line 17
    iget v6, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 18
    .line 19
    if-ge v5, v6, :cond_1

    .line 20
    .line 21
    iput v4, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFirstFeedBottomLineY:I

    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFirstFeedBottomLineY:I

    .line 25
    .line 26
    if-eq v0, v4, :cond_2

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0xa

    .line 31
    .line 32
    iget v1, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->currentVisibleFirstFeedBottomLineY:I

    .line 33
    .line 34
    if-ge v0, v1, :cond_2

    .line 35
    .line 36
    return v3

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public isMovingUp()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 4
    .line 5
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, -0x2710

    .line 9
    .line 10
    if-le v1, v2, :cond_0

    .line 11
    .line 12
    iput v4, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFirstFeedBottomLineY:I

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    iget v5, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 16
    .line 17
    iget v6, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 18
    .line 19
    if-le v5, v6, :cond_1

    .line 20
    .line 21
    iput v4, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFirstFeedBottomLineY:I

    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFirstFeedBottomLineY:I

    .line 25
    .line 26
    if-eq v0, v4, :cond_2

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->currentVisibleFirstFeedBottomLineY:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0xa

    .line 33
    .line 34
    if-le v0, v1, :cond_2

    .line 35
    .line 36
    return v3

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method movingDownAcrossScreenBottomReport(Landroid/widget/Adapter;JJLandroid/view/ViewGroup;I)V
    .locals 33

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    if-eqz v8, :cond_1e

    .line 10
    .line 11
    if-eqz v9, :cond_1e

    .line 12
    .line 13
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1b

    .line 18
    .line 19
    :cond_0
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 20
    .line 21
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 22
    .line 23
    sub-int v2, v1, v2

    .line 24
    .line 25
    const-string/jumbo v12, ",feedIndex = "

    .line 26
    .line 27
    .line 28
    const-wide/16 v13, 0x2

    .line 29
    .line 30
    const-string/jumbo v15, ",From Bottom to leave screen "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "FeedReport"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v2, :cond_5

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastDirectionMoveUp:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 44
    .line 45
    add-int/2addr v1, v5

    .line 46
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 47
    .line 48
    :cond_1
    invoke-virtual/range {p6 .. p6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v0, v5

    .line 53
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 58
    .line 59
    if-eqz v1, :cond_1d

    .line 60
    .line 61
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 62
    .line 63
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 64
    .line 65
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1d

    .line 70
    .line 71
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 72
    .line 73
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 74
    .line 75
    invoke-virtual {v7, v1, v0, v10}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 79
    .line 80
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 81
    .line 82
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    move-object v11, v0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    const/4 v11, 0x0

    .line 91
    :goto_0
    if-eqz v11, :cond_1d

    .line 92
    .line 93
    sub-long v0, p4, p2

    .line 94
    .line 95
    div-long v8, p2, v13

    .line 96
    .line 97
    add-long/2addr v0, v8

    .line 98
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 99
    .line 100
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 101
    .line 102
    sub-int/2addr v2, v5

    .line 103
    move-wide v3, v0

    .line 104
    :goto_1
    if-ltz v2, :cond_1d

    .line 105
    .line 106
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 107
    .line 108
    invoke-virtual {v7, v0, v2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 115
    .line 116
    aget v0, v0, v2

    .line 117
    .line 118
    add-int/lit8 v1, v10, -0xa

    .line 119
    .line 120
    if-le v0, v1, :cond_4

    .line 121
    .line 122
    if-ne v2, v5, :cond_2

    .line 123
    .line 124
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 125
    .line 126
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 127
    .line 128
    div-long v16, v8, v13

    .line 129
    .line 130
    sub-long v16, v3, v16

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    move/from16 v20, v1

    .line 139
    .line 140
    move-object v1, v11

    .line 141
    move/from16 p1, v2

    .line 142
    .line 143
    move/from16 v2, v20

    .line 144
    .line 145
    move-wide/from16 p2, v3

    .line 146
    .line 147
    move-wide/from16 v3, v16

    .line 148
    .line 149
    move v13, v5

    .line 150
    move/from16 v5, v18

    .line 151
    .line 152
    move-object v14, v6

    .line 153
    move/from16 v6, v19

    .line 154
    .line 155
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move/from16 p1, v2

    .line 160
    .line 161
    move-wide/from16 p2, v3

    .line 162
    .line 163
    move v13, v5

    .line 164
    move-object v14, v6

    .line 165
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 166
    .line 167
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 168
    .line 169
    const/16 v6, 0x9

    .line 170
    .line 171
    move-object/from16 v0, p0

    .line 172
    .line 173
    move-object v1, v11

    .line 174
    move/from16 v3, p1

    .line 175
    .line 176
    move-wide/from16 v4, p2

    .line 177
    .line 178
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, ",number0,lineType = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move/from16 v2, p1

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move-wide/from16 v3, p2

    .line 224
    .line 225
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 232
    .line 233
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    :goto_2
    move/from16 v2, p1

    .line 247
    .line 248
    move-wide/from16 v3, p2

    .line 249
    .line 250
    :goto_3
    add-long/2addr v3, v8

    .line 251
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 252
    .line 253
    iput v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_4
    move v13, v5

    .line 257
    move-object v14, v6

    .line 258
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 259
    .line 260
    move v5, v13

    .line 261
    move-object v6, v14

    .line 262
    const-wide/16 v13, 0x2

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_5
    move v13, v5

    .line 267
    move-object v14, v6

    .line 268
    const/16 v18, 0x2

    .line 269
    .line 270
    const/4 v6, 0x4

    .line 271
    const-string/jumbo v5, ",lineType = "

    .line 272
    .line 273
    .line 274
    const/4 v3, 0x3

    .line 275
    if-ne v2, v13, :cond_10

    .line 276
    .line 277
    iget-boolean v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastDirectionMoveUp:Z

    .line 278
    .line 279
    if-eqz v2, :cond_6

    .line 280
    .line 281
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 282
    .line 283
    add-int/2addr v2, v13

    .line 284
    iput v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 285
    .line 286
    :cond_6
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 287
    .line 288
    add-int/lit8 v0, v0, 0x0

    .line 289
    .line 290
    sub-long v19, p4, p2

    .line 291
    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    int-to-long v0, v0

    .line 301
    div-long v21, p2, v0

    .line 302
    .line 303
    :try_start_1
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 304
    .line 305
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 306
    .line 307
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 312
    .line 313
    move-object/from16 v23, v0

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :catch_1
    const/16 v23, 0x0

    .line 317
    .line 318
    :goto_5
    if-eqz v23, :cond_a

    .line 319
    .line 320
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 321
    .line 322
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 323
    .line 324
    sub-int/2addr v0, v13

    .line 325
    move v4, v0

    .line 326
    move-wide/from16 v24, v21

    .line 327
    .line 328
    :goto_6
    if-ltz v4, :cond_9

    .line 329
    .line 330
    add-long v1, v19, v24

    .line 331
    .line 332
    if-ne v4, v13, :cond_7

    .line 333
    .line 334
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 335
    .line 336
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 337
    .line 338
    const-wide/16 v16, 0x2

    .line 339
    .line 340
    div-long v26, v21, v16

    .line 341
    .line 342
    sub-long v26, v1, v26

    .line 343
    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    const/16 v29, 0x0

    .line 347
    .line 348
    move v2, v0

    .line 349
    move-object/from16 v0, p0

    .line 350
    .line 351
    move-object/from16 v1, v23

    .line 352
    .line 353
    move v11, v3

    .line 354
    move/from16 p2, v4

    .line 355
    .line 356
    move-wide/from16 v3, v26

    .line 357
    .line 358
    move-object v11, v5

    .line 359
    move/from16 v5, v28

    .line 360
    .line 361
    move v13, v6

    .line 362
    move/from16 v6, v29

    .line 363
    .line 364
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_7
    move/from16 p2, v4

    .line 369
    .line 370
    move-object v11, v5

    .line 371
    move v13, v6

    .line 372
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 373
    .line 374
    iget v3, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 375
    .line 376
    const/16 v6, 0x9

    .line 377
    .line 378
    move-object/from16 v0, p0

    .line 379
    .line 380
    move-wide/from16 p3, v1

    .line 381
    .line 382
    move-object/from16 v1, v23

    .line 383
    .line 384
    move v2, v3

    .line 385
    move/from16 v3, p2

    .line 386
    .line 387
    move-wide/from16 v4, p3

    .line 388
    .line 389
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_8

    .line 401
    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v23 .. v23}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    move/from16 v1, p2

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    move-wide/from16 v2, p3

    .line 432
    .line 433
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 440
    .line 441
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_8
    :goto_7
    move/from16 v1, p2

    .line 455
    .line 456
    :goto_8
    add-long v24, v24, v21

    .line 457
    .line 458
    add-int/lit8 v4, v1, -0x1

    .line 459
    .line 460
    move-object v5, v11

    .line 461
    move v6, v13

    .line 462
    const/4 v3, 0x3

    .line 463
    const/4 v13, 0x1

    .line 464
    goto/16 :goto_6

    .line 465
    .line 466
    :cond_9
    move-object v11, v5

    .line 467
    move v13, v6

    .line 468
    move-wide/from16 v31, v21

    .line 469
    .line 470
    move-wide/from16 v21, v24

    .line 471
    .line 472
    move-wide/from16 v23, v31

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_a
    move-object v11, v5

    .line 476
    move v13, v6

    .line 477
    goto :goto_9

    .line 478
    :cond_b
    move-object v11, v5

    .line 479
    move v13, v6

    .line 480
    const-wide/16 v21, 0x0

    .line 481
    .line 482
    :goto_9
    move-wide/from16 v23, v21

    .line 483
    .line 484
    :goto_a
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 485
    .line 486
    iput v13, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 487
    .line 488
    invoke-virtual/range {p6 .. p6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    const/4 v1, 0x1

    .line 493
    sub-int/2addr v0, v1

    .line 494
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 499
    .line 500
    if-eqz v1, :cond_1d

    .line 501
    .line 502
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 503
    .line 504
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 505
    .line 506
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_1d

    .line 511
    .line 512
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 513
    .line 514
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 515
    .line 516
    invoke-virtual {v7, v1, v0, v10}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 517
    .line 518
    .line 519
    :try_start_2
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 520
    .line 521
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 522
    .line 523
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 528
    .line 529
    move-object/from16 v30, v0

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :catch_2
    const/16 v30, 0x0

    .line 533
    .line 534
    :goto_b
    if-eqz v30, :cond_1d

    .line 535
    .line 536
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 537
    .line 538
    const/4 v1, 0x3

    .line 539
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 540
    .line 541
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 542
    .line 543
    const/4 v3, 0x3

    .line 544
    add-long v8, v19, v21

    .line 545
    .line 546
    const/16 v6, 0x9

    .line 547
    .line 548
    move-object/from16 v0, p0

    .line 549
    .line 550
    move-object/from16 v1, v30

    .line 551
    .line 552
    move-wide v4, v8

    .line 553
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 554
    .line 555
    .line 556
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_c

    .line 565
    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v30 .. v30}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const/4 v1, 0x3

    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 601
    .line 602
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    :cond_c
    add-long v21, v21, v23

    .line 615
    .line 616
    move/from16 v8, v18

    .line 617
    .line 618
    :goto_c
    if-ltz v8, :cond_1d

    .line 619
    .line 620
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 621
    .line 622
    invoke-virtual {v7, v0, v8}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_f

    .line 627
    .line 628
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 629
    .line 630
    aget v0, v0, v8

    .line 631
    .line 632
    add-int/lit8 v1, v10, -0xa

    .line 633
    .line 634
    if-le v0, v1, :cond_f

    .line 635
    .line 636
    add-long v12, v19, v21

    .line 637
    .line 638
    const/4 v0, 0x1

    .line 639
    if-ne v8, v0, :cond_d

    .line 640
    .line 641
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 642
    .line 643
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 644
    .line 645
    const-wide/16 v0, 0x2

    .line 646
    .line 647
    div-long v3, v23, v0

    .line 648
    .line 649
    sub-long v3, v12, v3

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    const/4 v6, 0x0

    .line 653
    move-object/from16 v0, p0

    .line 654
    .line 655
    move-object/from16 v1, v30

    .line 656
    .line 657
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 658
    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_d
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 662
    .line 663
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 664
    .line 665
    const/16 v6, 0x9

    .line 666
    .line 667
    move-object/from16 v0, p0

    .line 668
    .line 669
    move-object/from16 v1, v30

    .line 670
    .line 671
    move v3, v8

    .line 672
    move-wide v4, v12

    .line 673
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_e

    .line 685
    .line 686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v30 .. v30}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string/jumbo v1, ",feedIndex="

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 723
    .line 724
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    :cond_e
    :goto_d
    add-long v21, v21, v23

    .line 737
    .line 738
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 739
    .line 740
    iput v8, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 741
    .line 742
    :cond_f
    add-int/lit8 v8, v8, -0x1

    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_10
    move-object v11, v5

    .line 746
    move v3, v13

    .line 747
    move v13, v6

    .line 748
    sub-int/2addr v2, v3

    .line 749
    const/4 v3, 0x3

    .line 750
    mul-int/2addr v2, v3

    .line 751
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 752
    .line 753
    add-int/2addr v2, v0

    .line 754
    add-int/lit8 v2, v2, 0x0

    .line 755
    .line 756
    int-to-long v2, v2

    .line 757
    div-long v19, p2, v2

    .line 758
    .line 759
    sub-long v21, p4, p2

    .line 760
    .line 761
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_13

    .line 766
    .line 767
    :try_start_3
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 768
    .line 769
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 770
    .line 771
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 776
    .line 777
    move-object/from16 v23, v0

    .line 778
    .line 779
    goto :goto_e

    .line 780
    :catch_3
    const/16 v23, 0x0

    .line 781
    .line 782
    :goto_e
    if-eqz v23, :cond_13

    .line 783
    .line 784
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 785
    .line 786
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 787
    .line 788
    const/4 v1, 0x1

    .line 789
    sub-int/2addr v0, v1

    .line 790
    move v6, v0

    .line 791
    move-wide/from16 v24, v19

    .line 792
    .line 793
    :goto_f
    if-ltz v6, :cond_14

    .line 794
    .line 795
    add-long v4, v21, v24

    .line 796
    .line 797
    if-ne v6, v1, :cond_11

    .line 798
    .line 799
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 800
    .line 801
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 802
    .line 803
    const-wide/16 v0, 0x2

    .line 804
    .line 805
    div-long v28, v19, v0

    .line 806
    .line 807
    sub-long v3, v4, v28

    .line 808
    .line 809
    const/4 v5, 0x0

    .line 810
    const/16 v28, 0x0

    .line 811
    .line 812
    move-object/from16 v0, p0

    .line 813
    .line 814
    move-object/from16 v1, v23

    .line 815
    .line 816
    move/from16 p2, v6

    .line 817
    .line 818
    move/from16 v6, v28

    .line 819
    .line 820
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 821
    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_11
    move/from16 p2, v6

    .line 825
    .line 826
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 827
    .line 828
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 829
    .line 830
    const/16 v6, 0x9

    .line 831
    .line 832
    move-object/from16 v0, p0

    .line 833
    .line 834
    move-object/from16 v1, v23

    .line 835
    .line 836
    move/from16 v3, p2

    .line 837
    .line 838
    move-wide/from16 p3, v4

    .line 839
    .line 840
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 841
    .line 842
    .line 843
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_12

    .line 852
    .line 853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual/range {v23 .. v23}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    move/from16 v1, p2

    .line 875
    .line 876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    move-wide/from16 v2, p3

    .line 883
    .line 884
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 891
    .line 892
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 893
    .line 894
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    goto :goto_11

    .line 905
    :cond_12
    :goto_10
    move/from16 v1, p2

    .line 906
    .line 907
    :goto_11
    add-long v24, v24, v19

    .line 908
    .line 909
    add-int/lit8 v6, v1, -0x1

    .line 910
    .line 911
    const/4 v1, 0x1

    .line 912
    goto :goto_f

    .line 913
    :cond_13
    move-wide/from16 v24, v19

    .line 914
    .line 915
    :cond_14
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 916
    .line 917
    iput v13, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 918
    .line 919
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 920
    .line 921
    const/4 v1, 0x1

    .line 922
    sub-int/2addr v0, v1

    .line 923
    move v13, v0

    .line 924
    :goto_12
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 925
    .line 926
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 927
    .line 928
    if-le v13, v0, :cond_18

    .line 929
    .line 930
    invoke-virtual {v7, v8, v13}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_17

    .line 935
    .line 936
    :try_start_4
    invoke-interface {v8, v13}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 941
    .line 942
    move-object/from16 v23, v0

    .line 943
    .line 944
    goto :goto_13

    .line 945
    :catch_4
    const/16 v23, 0x0

    .line 946
    .line 947
    :goto_13
    if-eqz v23, :cond_17

    .line 948
    .line 949
    const/4 v6, 0x3

    .line 950
    :goto_14
    if-ltz v6, :cond_17

    .line 951
    .line 952
    add-long v4, v21, v24

    .line 953
    .line 954
    const/4 v0, 0x1

    .line 955
    if-ne v13, v0, :cond_15

    .line 956
    .line 957
    const-wide/16 v0, 0x2

    .line 958
    .line 959
    div-long v2, v19, v0

    .line 960
    .line 961
    sub-long v3, v4, v2

    .line 962
    .line 963
    const/4 v5, 0x0

    .line 964
    const/16 v28, 0x0

    .line 965
    .line 966
    move-object/from16 v0, p0

    .line 967
    .line 968
    move-object/from16 v1, v23

    .line 969
    .line 970
    move v2, v13

    .line 971
    move/from16 p2, v6

    .line 972
    .line 973
    move/from16 v6, v28

    .line 974
    .line 975
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 976
    .line 977
    .line 978
    goto :goto_15

    .line 979
    :cond_15
    move/from16 p2, v6

    .line 980
    .line 981
    const/16 v6, 0x9

    .line 982
    .line 983
    move-object/from16 v0, p0

    .line 984
    .line 985
    move-object/from16 v1, v23

    .line 986
    .line 987
    move v2, v13

    .line 988
    move/from16 v3, p2

    .line 989
    .line 990
    move-wide/from16 p3, v4

    .line 991
    .line 992
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 993
    .line 994
    .line 995
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_16

    .line 1004
    .line 1005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v23 .. v23}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    move/from16 v1, p2

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    move-wide/from16 v2, p3

    .line 1035
    .line 1036
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050
    .line 1051
    .line 1052
    goto :goto_16

    .line 1053
    :cond_16
    :goto_15
    move/from16 v1, p2

    .line 1054
    .line 1055
    :goto_16
    add-long v24, v24, v19

    .line 1056
    .line 1057
    add-int/lit8 v6, v1, -0x1

    .line 1058
    .line 1059
    goto :goto_14

    .line 1060
    :cond_17
    add-int/lit8 v13, v13, -0x1

    .line 1061
    .line 1062
    goto/16 :goto_12

    .line 1063
    .line 1064
    :cond_18
    invoke-virtual/range {p6 .. p6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    const/4 v1, 0x1

    .line 1069
    sub-int/2addr v0, v1

    .line 1070
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 1075
    .line 1076
    if-eqz v1, :cond_1d

    .line 1077
    .line 1078
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1079
    .line 1080
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1081
    .line 1082
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-eqz v1, :cond_1d

    .line 1087
    .line 1088
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1089
    .line 1090
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 1091
    .line 1092
    invoke-virtual {v7, v1, v0, v10}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 1093
    .line 1094
    .line 1095
    :try_start_5
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1096
    .line 1097
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1098
    .line 1099
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1104
    .line 1105
    move-object/from16 v30, v0

    .line 1106
    .line 1107
    goto :goto_17

    .line 1108
    :catch_5
    const/16 v30, 0x0

    .line 1109
    .line 1110
    :goto_17
    if-eqz v30, :cond_1d

    .line 1111
    .line 1112
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1113
    .line 1114
    const/4 v1, 0x3

    .line 1115
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 1116
    .line 1117
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1118
    .line 1119
    const/4 v3, 0x3

    .line 1120
    add-long v8, v21, v24

    .line 1121
    .line 1122
    const/16 v6, 0x9

    .line 1123
    .line 1124
    move-object/from16 v0, p0

    .line 1125
    .line 1126
    move-object/from16 v1, v30

    .line 1127
    .line 1128
    move-wide v4, v8

    .line 1129
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_19

    .line 1141
    .line 1142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual/range {v30 .. v30}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    const-string/jumbo v1, ",fast scroll,lineType = "

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    const/4 v1, 0x3

    .line 1167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1180
    .line 1181
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1182
    .line 1183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1191
    .line 1192
    .line 1193
    :cond_19
    add-long v24, v24, v19

    .line 1194
    .line 1195
    move/from16 v8, v18

    .line 1196
    .line 1197
    :goto_18
    if-ltz v8, :cond_1d

    .line 1198
    .line 1199
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1200
    .line 1201
    invoke-virtual {v7, v0, v8}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_1c

    .line 1206
    .line 1207
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1208
    .line 1209
    aget v0, v0, v8

    .line 1210
    .line 1211
    add-int/lit8 v1, v10, -0xa

    .line 1212
    .line 1213
    if-le v0, v1, :cond_1c

    .line 1214
    .line 1215
    add-long v4, v21, v24

    .line 1216
    .line 1217
    const/4 v9, 0x1

    .line 1218
    if-ne v8, v9, :cond_1a

    .line 1219
    .line 1220
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1221
    .line 1222
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1223
    .line 1224
    const-wide/16 v16, 0x2

    .line 1225
    .line 1226
    div-long v0, v19, v16

    .line 1227
    .line 1228
    sub-long v3, v4, v0

    .line 1229
    .line 1230
    const/4 v5, 0x0

    .line 1231
    const/4 v6, 0x0

    .line 1232
    move-object/from16 v0, p0

    .line 1233
    .line 1234
    move-object/from16 v1, v30

    .line 1235
    .line 1236
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_19

    .line 1240
    :cond_1a
    const-wide/16 v16, 0x2

    .line 1241
    .line 1242
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1243
    .line 1244
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1245
    .line 1246
    const/16 v6, 0x9

    .line 1247
    .line 1248
    move-object/from16 v0, p0

    .line 1249
    .line 1250
    move-object/from16 v1, v30

    .line 1251
    .line 1252
    move v3, v8

    .line 1253
    move-wide/from16 p1, v4

    .line 1254
    .line 1255
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_1b

    .line 1267
    .line 1268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual/range {v30 .. v30}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    move-wide/from16 v1, p1

    .line 1296
    .line 1297
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1304
    .line 1305
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1306
    .line 1307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1315
    .line 1316
    .line 1317
    :cond_1b
    :goto_19
    add-long v24, v24, v19

    .line 1318
    .line 1319
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1320
    .line 1321
    iput v8, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 1322
    .line 1323
    goto :goto_1a

    .line 1324
    :cond_1c
    const/4 v9, 0x1

    .line 1325
    const-wide/16 v16, 0x2

    .line 1326
    .line 1327
    :goto_1a
    add-int/lit8 v8, v8, -0x1

    .line 1328
    .line 1329
    goto/16 :goto_18

    .line 1330
    .line 1331
    :cond_1d
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1332
    .line 1333
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1334
    .line 1335
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 1336
    .line 1337
    :cond_1e
    :goto_1b
    return-void
.end method

.method movingDownAcrossScreenTopReport(Landroid/widget/Adapter;JJLandroid/view/ViewGroup;I)V
    .locals 33

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    if-eqz v8, :cond_1f

    .line 10
    .line 11
    if-nez v9, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1c

    .line 14
    .line 15
    :cond_0
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 16
    .line 17
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 18
    .line 19
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 20
    .line 21
    sub-int v2, v1, v2

    .line 22
    .line 23
    const-string/jumbo v11, ",From Top to enter screen"

    .line 24
    .line 25
    .line 26
    const/16 v12, 0xa

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const-string/jumbo v14, ",feedIndex = "

    .line 30
    .line 31
    .line 32
    const-wide/16 v16, 0x2

    .line 33
    .line 34
    const-string/jumbo v6, "FeedReport"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastDirectionMoveUp:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 45
    .line 46
    add-int/2addr v1, v5

    .line 47
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 54
    .line 55
    if-eqz v1, :cond_1e

    .line 56
    .line 57
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 58
    .line 59
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 60
    .line 61
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1e

    .line 66
    .line 67
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 68
    .line 69
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 70
    .line 71
    invoke-virtual {v7, v1, v0, v10}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 75
    .line 76
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 77
    .line 78
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    move-object v15, v0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    const/4 v15, 0x0

    .line 87
    :goto_0
    if-eqz v15, :cond_1e

    .line 88
    .line 89
    sub-long v0, p4, p2

    .line 90
    .line 91
    div-long v2, p2, v16

    .line 92
    .line 93
    add-long/2addr v0, v2

    .line 94
    iget-object v4, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 95
    .line 96
    iget v4, v4, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 97
    .line 98
    sub-int/2addr v4, v5

    .line 99
    :goto_1
    if-ltz v4, :cond_1e

    .line 100
    .line 101
    sget-object v8, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 102
    .line 103
    invoke-virtual {v7, v8, v4}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    sget-object v8, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 110
    .line 111
    aget v8, v8, v4

    .line 112
    .line 113
    if-le v8, v12, :cond_4

    .line 114
    .line 115
    if-ne v4, v5, :cond_2

    .line 116
    .line 117
    iget-object v8, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 118
    .line 119
    iget v8, v8, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 120
    .line 121
    div-long v9, v2, v16

    .line 122
    .line 123
    sub-long v9, v0, v9

    .line 124
    .line 125
    const/4 v13, 0x1

    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move-object/from16 p1, p0

    .line 129
    .line 130
    move-object/from16 p2, v15

    .line 131
    .line 132
    move/from16 p3, v8

    .line 133
    .line 134
    move-wide/from16 p4, v9

    .line 135
    .line 136
    move/from16 p6, v13

    .line 137
    .line 138
    move/from16 p7, v18

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iget-object v8, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 145
    .line 146
    iget v8, v8, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 147
    .line 148
    const/4 v9, 0x6

    .line 149
    move-object/from16 p1, p0

    .line 150
    .line 151
    move-object/from16 p2, v15

    .line 152
    .line 153
    move/from16 p3, v8

    .line 154
    .line 155
    move/from16 p4, v4

    .line 156
    .line 157
    move-wide/from16 p5, v0

    .line 158
    .line 159
    move/from16 p7, v9

    .line 160
    .line 161
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_3

    .line 173
    .line 174
    new-instance v8, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v9, ",number0,lineType = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v9, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 211
    .line 212
    iget v9, v9, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 213
    .line 214
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_2
    add-long/2addr v0, v2

    .line 225
    iget-object v8, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 226
    .line 227
    iput v4, v8, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 228
    .line 229
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_5
    const-string/jumbo v3, ",fast scroll,lineType = "

    .line 234
    .line 235
    .line 236
    const/16 v18, 0x2

    .line 237
    .line 238
    const-string/jumbo v15, ",From Top to Enter screen "

    .line 239
    .line 240
    .line 241
    const-string/jumbo v12, ",lineType = "

    .line 242
    .line 243
    .line 244
    move-object/from16 v19, v6

    .line 245
    .line 246
    const/4 v6, 0x3

    .line 247
    if-ne v2, v5, :cond_10

    .line 248
    .line 249
    iget-boolean v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastDirectionMoveUp:Z

    .line 250
    .line 251
    if-eqz v2, :cond_6

    .line 252
    .line 253
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 254
    .line 255
    add-int/2addr v2, v5

    .line 256
    iput v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 257
    .line 258
    :cond_6
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 259
    .line 260
    sub-int/2addr v0, v13

    .line 261
    sub-long v20, p4, p2

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    int-to-long v0, v0

    .line 272
    div-long v22, p2, v0

    .line 273
    .line 274
    :try_start_1
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 275
    .line 276
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 277
    .line 278
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 283
    .line 284
    move-object/from16 v24, v0

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :catch_1
    const/16 v24, 0x0

    .line 288
    .line 289
    :goto_3
    if-eqz v24, :cond_a

    .line 290
    .line 291
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 292
    .line 293
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 294
    .line 295
    sub-int/2addr v0, v5

    .line 296
    move v2, v0

    .line 297
    move-wide/from16 v25, v22

    .line 298
    .line 299
    :goto_4
    if-ltz v2, :cond_9

    .line 300
    .line 301
    add-long v0, v20, v25

    .line 302
    .line 303
    if-ne v2, v5, :cond_7

    .line 304
    .line 305
    iget-object v4, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 306
    .line 307
    iget v4, v4, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 308
    .line 309
    div-long v27, v22, v16

    .line 310
    .line 311
    sub-long v27, v0, v27

    .line 312
    .line 313
    const/16 v29, 0x1

    .line 314
    .line 315
    const/16 v30, 0x0

    .line 316
    .line 317
    move-object/from16 v0, p0

    .line 318
    .line 319
    move-object/from16 v1, v24

    .line 320
    .line 321
    move/from16 p2, v2

    .line 322
    .line 323
    move v2, v4

    .line 324
    move-object/from16 v31, v3

    .line 325
    .line 326
    const/4 v13, 0x4

    .line 327
    move-wide/from16 v3, v27

    .line 328
    .line 329
    move/from16 v5, v29

    .line 330
    .line 331
    move-object/from16 v13, v19

    .line 332
    .line 333
    move/from16 v6, v30

    .line 334
    .line 335
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_7
    move/from16 p2, v2

    .line 340
    .line 341
    move-object/from16 v31, v3

    .line 342
    .line 343
    move-object/from16 v13, v19

    .line 344
    .line 345
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 346
    .line 347
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 348
    .line 349
    const/4 v6, 0x6

    .line 350
    move-wide v3, v0

    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    move-object/from16 v1, v24

    .line 354
    .line 355
    move-wide/from16 p3, v3

    .line 356
    .line 357
    move/from16 v3, p2

    .line 358
    .line 359
    move-wide/from16 v4, p3

    .line 360
    .line 361
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v24 .. v24}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    move/from16 v1, p2

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    move-wide/from16 v2, p3

    .line 404
    .line 405
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 412
    .line 413
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_8
    :goto_5
    move/from16 v1, p2

    .line 427
    .line 428
    :goto_6
    add-long v25, v25, v22

    .line 429
    .line 430
    add-int/lit8 v2, v1, -0x1

    .line 431
    .line 432
    move-object/from16 v19, v13

    .line 433
    .line 434
    move-object/from16 v3, v31

    .line 435
    .line 436
    const/4 v5, 0x1

    .line 437
    const/4 v6, 0x3

    .line 438
    const/4 v13, 0x0

    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_9
    move-object/from16 v31, v3

    .line 442
    .line 443
    move-object/from16 v13, v19

    .line 444
    .line 445
    move-wide/from16 v0, v22

    .line 446
    .line 447
    move-wide/from16 v22, v25

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_a
    move-object/from16 v31, v3

    .line 451
    .line 452
    move-object/from16 v13, v19

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_b
    move-object/from16 v31, v3

    .line 456
    .line 457
    move-object/from16 v13, v19

    .line 458
    .line 459
    const-wide/16 v22, 0x0

    .line 460
    .line 461
    :goto_7
    move-wide/from16 v0, v22

    .line 462
    .line 463
    :goto_8
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 464
    .line 465
    const/4 v3, 0x4

    .line 466
    iput v3, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 474
    .line 475
    if-eqz v3, :cond_1e

    .line 476
    .line 477
    iget-object v3, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 478
    .line 479
    iget v3, v3, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 480
    .line 481
    invoke-virtual {v7, v8, v3}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_1e

    .line 486
    .line 487
    sget-object v3, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 488
    .line 489
    check-cast v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 490
    .line 491
    invoke-virtual {v7, v3, v2, v10}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 492
    .line 493
    .line 494
    :try_start_2
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 495
    .line 496
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 497
    .line 498
    invoke-interface {v8, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :catch_2
    const/4 v2, 0x0

    .line 506
    :goto_9
    if-eqz v2, :cond_1e

    .line 507
    .line 508
    iget-object v3, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 509
    .line 510
    const/4 v11, 0x3

    .line 511
    iput v11, v3, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 512
    .line 513
    iget v3, v3, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 514
    .line 515
    const/4 v4, 0x3

    .line 516
    add-long v5, v20, v22

    .line 517
    .line 518
    const/4 v8, 0x6

    .line 519
    move-object/from16 p1, p0

    .line 520
    .line 521
    move-object/from16 p2, v2

    .line 522
    .line 523
    move/from16 p3, v3

    .line 524
    .line 525
    move/from16 p4, v4

    .line 526
    .line 527
    move-wide/from16 p5, v5

    .line 528
    .line 529
    move/from16 p7, v8

    .line 530
    .line 531
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_c

    .line 543
    .line 544
    new-instance v3, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    move-object/from16 v4, v31

    .line 563
    .line 564
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-object v4, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 580
    .line 581
    iget v4, v4, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 582
    .line 583
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-static {v13, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    :cond_c
    add-long v22, v22, v0

    .line 594
    .line 595
    move/from16 v3, v18

    .line 596
    .line 597
    :goto_a
    if-ltz v3, :cond_1e

    .line 598
    .line 599
    sget-object v4, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 600
    .line 601
    invoke-virtual {v7, v4, v3}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_f

    .line 606
    .line 607
    sget-object v4, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 608
    .line 609
    aget v4, v4, v3

    .line 610
    .line 611
    const/16 v5, 0xa

    .line 612
    .line 613
    if-le v4, v5, :cond_f

    .line 614
    .line 615
    add-long v4, v20, v22

    .line 616
    .line 617
    const/4 v6, 0x1

    .line 618
    if-ne v3, v6, :cond_d

    .line 619
    .line 620
    iget-object v8, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 621
    .line 622
    iget v8, v8, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 623
    .line 624
    div-long v9, v0, v16

    .line 625
    .line 626
    sub-long/2addr v4, v9

    .line 627
    const/4 v9, 0x1

    .line 628
    const/4 v10, 0x0

    .line 629
    move-object/from16 p1, p0

    .line 630
    .line 631
    move-object/from16 p2, v2

    .line 632
    .line 633
    move/from16 p3, v8

    .line 634
    .line 635
    move-wide/from16 p4, v4

    .line 636
    .line 637
    move/from16 p6, v9

    .line 638
    .line 639
    move/from16 p7, v10

    .line 640
    .line 641
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 642
    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_d
    iget-object v8, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 646
    .line 647
    iget v8, v8, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 648
    .line 649
    const/4 v9, 0x6

    .line 650
    move-object/from16 p1, p0

    .line 651
    .line 652
    move-object/from16 p2, v2

    .line 653
    .line 654
    move/from16 p3, v8

    .line 655
    .line 656
    move/from16 p4, v3

    .line 657
    .line 658
    move-wide/from16 p5, v4

    .line 659
    .line 660
    move/from16 p7, v9

    .line 661
    .line 662
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 663
    .line 664
    .line 665
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    if-eqz v8, :cond_e

    .line 674
    .line 675
    new-instance v8, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    iget-object v4, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 709
    .line 710
    iget v4, v4, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 711
    .line 712
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-static {v13, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    :cond_e
    :goto_b
    add-long v22, v22, v0

    .line 723
    .line 724
    iget-object v4, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 725
    .line 726
    iput v3, v4, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_f
    const/4 v6, 0x1

    .line 730
    :goto_c
    add-int/lit8 v3, v3, -0x1

    .line 731
    .line 732
    goto/16 :goto_a

    .line 733
    .line 734
    :cond_10
    move-object v4, v3

    .line 735
    move v11, v6

    .line 736
    move-object/from16 v13, v19

    .line 737
    .line 738
    move v6, v5

    .line 739
    sub-int/2addr v2, v6

    .line 740
    mul-int/2addr v2, v11

    .line 741
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 742
    .line 743
    add-int/2addr v2, v0

    .line 744
    const/4 v0, 0x0

    .line 745
    sub-int/2addr v2, v0

    .line 746
    int-to-long v2, v2

    .line 747
    div-long v20, p2, v2

    .line 748
    .line 749
    sub-long v22, p4, p2

    .line 750
    .line 751
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    const-string/jumbo v5, ",feedIndex="

    .line 756
    .line 757
    .line 758
    const-string/jumbo v3, ",From Top to enter screen "

    .line 759
    .line 760
    .line 761
    if-eqz v0, :cond_14

    .line 762
    .line 763
    :try_start_3
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 764
    .line 765
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 766
    .line 767
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 772
    .line 773
    move-object/from16 v24, v0

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :catch_3
    const/16 v24, 0x0

    .line 777
    .line 778
    :goto_d
    if-eqz v24, :cond_14

    .line 779
    .line 780
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 781
    .line 782
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 783
    .line 784
    sub-int/2addr v0, v6

    .line 785
    move v2, v0

    .line 786
    move-wide/from16 v25, v20

    .line 787
    .line 788
    :goto_e
    if-ltz v2, :cond_13

    .line 789
    .line 790
    add-long v0, v22, v25

    .line 791
    .line 792
    if-ne v2, v6, :cond_11

    .line 793
    .line 794
    iget-object v6, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 795
    .line 796
    iget v6, v6, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 797
    .line 798
    div-long v27, v20, v16

    .line 799
    .line 800
    sub-long v27, v0, v27

    .line 801
    .line 802
    const/16 v29, 0x1

    .line 803
    .line 804
    const/16 v30, 0x0

    .line 805
    .line 806
    move-object/from16 v0, p0

    .line 807
    .line 808
    move-object/from16 v1, v24

    .line 809
    .line 810
    move/from16 p2, v2

    .line 811
    .line 812
    move v2, v6

    .line 813
    move-object v11, v3

    .line 814
    move-object v6, v4

    .line 815
    move-wide/from16 v3, v27

    .line 816
    .line 817
    move-object/from16 v27, v15

    .line 818
    .line 819
    move-object v15, v5

    .line 820
    move/from16 v5, v29

    .line 821
    .line 822
    move-object/from16 v32, v6

    .line 823
    .line 824
    const/4 v10, 0x1

    .line 825
    move/from16 v6, v30

    .line 826
    .line 827
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 828
    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_11
    move/from16 p2, v2

    .line 832
    .line 833
    move-object v11, v3

    .line 834
    move-object/from16 v32, v4

    .line 835
    .line 836
    move v10, v6

    .line 837
    move-object/from16 v27, v15

    .line 838
    .line 839
    move-object v15, v5

    .line 840
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 841
    .line 842
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 843
    .line 844
    const/4 v6, 0x6

    .line 845
    move-wide v3, v0

    .line 846
    move-object/from16 v0, p0

    .line 847
    .line 848
    move-object/from16 v1, v24

    .line 849
    .line 850
    move-wide/from16 p3, v3

    .line 851
    .line 852
    move/from16 v3, p2

    .line 853
    .line 854
    move-wide/from16 v4, p3

    .line 855
    .line 856
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 857
    .line 858
    .line 859
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_12

    .line 868
    .line 869
    new-instance v0, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual/range {v24 .. v24}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    move/from16 v1, p2

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    move-wide/from16 v2, p3

    .line 899
    .line 900
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 907
    .line 908
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 909
    .line 910
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_12
    :goto_f
    move/from16 v1, p2

    .line 922
    .line 923
    :goto_10
    add-long v25, v25, v20

    .line 924
    .line 925
    add-int/lit8 v2, v1, -0x1

    .line 926
    .line 927
    move v6, v10

    .line 928
    move-object v3, v11

    .line 929
    move-object v5, v15

    .line 930
    move-object/from16 v15, v27

    .line 931
    .line 932
    move-object/from16 v4, v32

    .line 933
    .line 934
    const/4 v11, 0x3

    .line 935
    move/from16 v10, p7

    .line 936
    .line 937
    goto/16 :goto_e

    .line 938
    .line 939
    :cond_13
    move-object v11, v3

    .line 940
    move-object/from16 v32, v4

    .line 941
    .line 942
    move v10, v6

    .line 943
    move-object/from16 v27, v15

    .line 944
    .line 945
    move-object v15, v5

    .line 946
    goto :goto_11

    .line 947
    :cond_14
    move-object v11, v3

    .line 948
    move-object/from16 v32, v4

    .line 949
    .line 950
    move v10, v6

    .line 951
    move-object/from16 v27, v15

    .line 952
    .line 953
    move-object v15, v5

    .line 954
    move-wide/from16 v25, v20

    .line 955
    .line 956
    :goto_11
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 957
    .line 958
    const/4 v1, 0x4

    .line 959
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 960
    .line 961
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 962
    .line 963
    sub-int/2addr v0, v10

    .line 964
    move v6, v0

    .line 965
    :goto_12
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 966
    .line 967
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 968
    .line 969
    if-le v6, v0, :cond_18

    .line 970
    .line 971
    invoke-virtual {v7, v8, v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_17

    .line 976
    .line 977
    :try_start_4
    invoke-interface {v8, v6}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 982
    .line 983
    move-object/from16 v19, v0

    .line 984
    .line 985
    goto :goto_13

    .line 986
    :catch_4
    const/16 v19, 0x0

    .line 987
    .line 988
    :goto_13
    if-eqz v19, :cond_17

    .line 989
    .line 990
    const/4 v5, 0x3

    .line 991
    :goto_14
    if-ltz v5, :cond_17

    .line 992
    .line 993
    add-long v3, v22, v25

    .line 994
    .line 995
    if-ne v6, v10, :cond_15

    .line 996
    .line 997
    div-long v0, v20, v16

    .line 998
    .line 999
    sub-long/2addr v3, v0

    .line 1000
    const/16 v24, 0x1

    .line 1001
    .line 1002
    const/16 v28, 0x0

    .line 1003
    .line 1004
    move-object/from16 v0, p0

    .line 1005
    .line 1006
    move-object/from16 v1, v19

    .line 1007
    .line 1008
    move v2, v6

    .line 1009
    move/from16 p2, v5

    .line 1010
    .line 1011
    move/from16 v5, v24

    .line 1012
    .line 1013
    move/from16 p3, v6

    .line 1014
    .line 1015
    move/from16 v6, v28

    .line 1016
    .line 1017
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_15

    .line 1021
    :cond_15
    move/from16 p2, v5

    .line 1022
    .line 1023
    move/from16 p3, v6

    .line 1024
    .line 1025
    const/4 v6, 0x6

    .line 1026
    move-object/from16 v0, p0

    .line 1027
    .line 1028
    move-object/from16 v1, v19

    .line 1029
    .line 1030
    move/from16 v2, p3

    .line 1031
    .line 1032
    move-wide/from16 p4, v3

    .line 1033
    .line 1034
    move/from16 v3, p2

    .line 1035
    .line 1036
    move-wide/from16 v4, p4

    .line 1037
    .line 1038
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_16

    .line 1050
    .line 1051
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual/range {v19 .. v19}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    move/from16 v1, p2

    .line 1073
    .line 1074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    move-wide/from16 v2, p4

    .line 1081
    .line 1082
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    move/from16 v2, p3

    .line 1089
    .line 1090
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1098
    .line 1099
    .line 1100
    goto :goto_16

    .line 1101
    :cond_16
    :goto_15
    move/from16 v1, p2

    .line 1102
    .line 1103
    move/from16 v2, p3

    .line 1104
    .line 1105
    :goto_16
    add-long v25, v25, v20

    .line 1106
    .line 1107
    add-int/lit8 v5, v1, -0x1

    .line 1108
    .line 1109
    move v6, v2

    .line 1110
    goto :goto_14

    .line 1111
    :cond_17
    move v2, v6

    .line 1112
    add-int/lit8 v6, v2, -0x1

    .line 1113
    .line 1114
    goto/16 :goto_12

    .line 1115
    .line 1116
    :cond_18
    const/4 v0, 0x0

    .line 1117
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 1122
    .line 1123
    if-eqz v1, :cond_1e

    .line 1124
    .line 1125
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1126
    .line 1127
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1128
    .line 1129
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_1e

    .line 1134
    .line 1135
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1136
    .line 1137
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 1138
    .line 1139
    move/from16 v2, p7

    .line 1140
    .line 1141
    move v3, v10

    .line 1142
    invoke-virtual {v7, v1, v0, v2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 1143
    .line 1144
    .line 1145
    :try_start_5
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1146
    .line 1147
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1148
    .line 1149
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1154
    .line 1155
    goto :goto_17

    .line 1156
    :catch_5
    const/4 v0, 0x0

    .line 1157
    :goto_17
    if-eqz v0, :cond_1e

    .line 1158
    .line 1159
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1160
    .line 1161
    const/4 v2, 0x3

    .line 1162
    iput v2, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 1163
    .line 1164
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1165
    .line 1166
    const/4 v2, 0x3

    .line 1167
    add-long v4, v22, v25

    .line 1168
    .line 1169
    const/4 v6, 0x6

    .line 1170
    move-object/from16 p1, p0

    .line 1171
    .line 1172
    move-object/from16 p2, v0

    .line 1173
    .line 1174
    move/from16 p3, v1

    .line 1175
    .line 1176
    move/from16 p4, v2

    .line 1177
    .line 1178
    move-wide/from16 p5, v4

    .line 1179
    .line 1180
    move/from16 p7, v6

    .line 1181
    .line 1182
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_19

    .line 1194
    .line 1195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v2, v32

    .line 1214
    .line 1215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    const/4 v2, 0x3

    .line 1219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v2, v27

    .line 1223
    .line 1224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    iget-object v4, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1234
    .line 1235
    iget v4, v4, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1236
    .line 1237
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1245
    .line 1246
    .line 1247
    goto :goto_18

    .line 1248
    :cond_19
    move-object/from16 v2, v27

    .line 1249
    .line 1250
    :goto_18
    add-long v25, v25, v20

    .line 1251
    .line 1252
    move/from16 v1, v18

    .line 1253
    .line 1254
    :goto_19
    if-ltz v1, :cond_1e

    .line 1255
    .line 1256
    sget-object v4, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1257
    .line 1258
    invoke-virtual {v7, v4, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    if-eqz v4, :cond_1c

    .line 1263
    .line 1264
    sget-object v4, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1265
    .line 1266
    aget v4, v4, v1

    .line 1267
    .line 1268
    const/16 v5, 0xa

    .line 1269
    .line 1270
    if-le v4, v5, :cond_1d

    .line 1271
    .line 1272
    add-long v8, v22, v25

    .line 1273
    .line 1274
    if-ne v1, v3, :cond_1a

    .line 1275
    .line 1276
    iget-object v4, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1277
    .line 1278
    iget v4, v4, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1279
    .line 1280
    div-long v10, v20, v16

    .line 1281
    .line 1282
    sub-long/2addr v8, v10

    .line 1283
    const/4 v6, 0x1

    .line 1284
    const/4 v10, 0x0

    .line 1285
    move-object/from16 p1, p0

    .line 1286
    .line 1287
    move-object/from16 p2, v0

    .line 1288
    .line 1289
    move/from16 p3, v4

    .line 1290
    .line 1291
    move-wide/from16 p4, v8

    .line 1292
    .line 1293
    move/from16 p6, v6

    .line 1294
    .line 1295
    move/from16 p7, v10

    .line 1296
    .line 1297
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_1a

    .line 1301
    :cond_1a
    iget-object v4, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1302
    .line 1303
    iget v4, v4, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1304
    .line 1305
    const/4 v6, 0x6

    .line 1306
    move-object/from16 p1, p0

    .line 1307
    .line 1308
    move-object/from16 p2, v0

    .line 1309
    .line 1310
    move/from16 p3, v4

    .line 1311
    .line 1312
    move/from16 p4, v1

    .line 1313
    .line 1314
    move-wide/from16 p5, v8

    .line 1315
    .line 1316
    move/from16 p7, v6

    .line 1317
    .line 1318
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    if-eqz v4, :cond_1b

    .line 1330
    .line 1331
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v6

    .line 1340
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v6

    .line 1344
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    iget-object v6, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1365
    .line 1366
    iget v6, v6, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1367
    .line 1368
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    invoke-static {v13, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1376
    .line 1377
    .line 1378
    :cond_1b
    :goto_1a
    add-long v25, v25, v20

    .line 1379
    .line 1380
    iget-object v4, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1381
    .line 1382
    iput v1, v4, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 1383
    .line 1384
    goto :goto_1b

    .line 1385
    :cond_1c
    const/16 v5, 0xa

    .line 1386
    .line 1387
    :cond_1d
    :goto_1b
    add-int/lit8 v1, v1, -0x1

    .line 1388
    .line 1389
    goto/16 :goto_19

    .line 1390
    .line 1391
    :cond_1e
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1392
    .line 1393
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1394
    .line 1395
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 1396
    .line 1397
    :cond_1f
    :goto_1c
    return-void
.end method

.method movingUpAcrossScreenBottomReport(Landroid/widget/Adapter;JJLandroid/view/ViewGroup;I)V
    .locals 35

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    if-eqz v8, :cond_1e

    .line 10
    .line 11
    if-nez v9, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1d

    .line 14
    .line 15
    :cond_0
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 16
    .line 17
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 18
    .line 19
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    const-string/jumbo v11, ",From Bottom to enter screen "

    .line 23
    .line 24
    .line 25
    const-wide/16 v13, 0x2

    .line 26
    .line 27
    const-string/jumbo v15, ",feedIndex = "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "FeedReport"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastDirectionMoveUp:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 42
    .line 43
    sub-int/2addr v1, v3

    .line 44
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 45
    .line 46
    :cond_1
    invoke-virtual/range {p6 .. p6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr v0, v3

    .line 51
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 56
    .line 57
    if-eqz v1, :cond_1d

    .line 58
    .line 59
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 60
    .line 61
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 62
    .line 63
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1d

    .line 68
    .line 69
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 70
    .line 71
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 72
    .line 73
    invoke-virtual {v7, v1, v0, v10}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 77
    .line 78
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 79
    .line 80
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    move-object v12, v0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    const/4 v12, 0x0

    .line 89
    :goto_0
    if-eqz v12, :cond_1d

    .line 90
    .line 91
    sub-long v0, p4, p2

    .line 92
    .line 93
    div-long v8, p2, v13

    .line 94
    .line 95
    add-long/2addr v0, v8

    .line 96
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 97
    .line 98
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 99
    .line 100
    add-int/2addr v2, v3

    .line 101
    move v4, v2

    .line 102
    move-wide v1, v0

    .line 103
    :goto_1
    if-gt v4, v5, :cond_1d

    .line 104
    .line 105
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 106
    .line 107
    invoke-virtual {v7, v0, v4}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 114
    .line 115
    aget v0, v0, v4

    .line 116
    .line 117
    add-int/lit8 v5, v10, -0xa

    .line 118
    .line 119
    if-ge v0, v5, :cond_4

    .line 120
    .line 121
    if-ne v4, v3, :cond_2

    .line 122
    .line 123
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 124
    .line 125
    iget v5, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 126
    .line 127
    div-long v17, v8, v13

    .line 128
    .line 129
    sub-long v17, v1, v17

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x1

    .line 134
    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    move-wide/from16 p1, v1

    .line 138
    .line 139
    move-object v1, v12

    .line 140
    move v2, v5

    .line 141
    move v5, v3

    .line 142
    move/from16 p3, v4

    .line 143
    .line 144
    move-wide/from16 v3, v17

    .line 145
    .line 146
    move v14, v5

    .line 147
    const/4 v13, 0x3

    .line 148
    move/from16 v5, v19

    .line 149
    .line 150
    move-object v13, v6

    .line 151
    move/from16 v6, v20

    .line 152
    .line 153
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-wide/from16 p1, v1

    .line 158
    .line 159
    move v14, v3

    .line 160
    move/from16 p3, v4

    .line 161
    .line 162
    move-object v13, v6

    .line 163
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 164
    .line 165
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 166
    .line 167
    const/16 v6, 0x8

    .line 168
    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    move-object v1, v12

    .line 172
    move/from16 v3, p3

    .line 173
    .line 174
    move-wide/from16 v4, p1

    .line 175
    .line 176
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, ",number0,lineType = "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move/from16 v2, p3

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-wide/from16 v3, p1

    .line 222
    .line 223
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 230
    .line 231
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    :goto_2
    move-wide/from16 v3, p1

    .line 245
    .line 246
    move/from16 v2, p3

    .line 247
    .line 248
    :goto_3
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 249
    .line 250
    iput v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 251
    .line 252
    add-long v0, v3, v8

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_4
    move v14, v3

    .line 256
    move-object v13, v6

    .line 257
    move-wide/from16 v33, v1

    .line 258
    .line 259
    move v2, v4

    .line 260
    move-wide/from16 v3, v33

    .line 261
    .line 262
    move-wide v0, v3

    .line 263
    :goto_4
    add-int/lit8 v4, v2, 0x1

    .line 264
    .line 265
    move-wide v1, v0

    .line 266
    move-object v6, v13

    .line 267
    move v3, v14

    .line 268
    const/4 v5, 0x3

    .line 269
    const-wide/16 v13, 0x2

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_5
    move v14, v3

    .line 274
    move-object v13, v6

    .line 275
    const-string/jumbo v6, ",From Bottom to enter screen"

    .line 276
    .line 277
    .line 278
    const/4 v5, -0x1

    .line 279
    const-string/jumbo v4, ",lineType = "

    .line 280
    .line 281
    .line 282
    if-ne v1, v14, :cond_10

    .line 283
    .line 284
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastDirectionMoveUp:Z

    .line 285
    .line 286
    if-nez v1, :cond_6

    .line 287
    .line 288
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 289
    .line 290
    sub-int/2addr v1, v14

    .line 291
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 292
    .line 293
    :cond_6
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 294
    .line 295
    const/4 v1, 0x3

    .line 296
    rsub-int/lit8 v0, v0, 0x3

    .line 297
    .line 298
    sub-long v19, p4, p2

    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    invoke-virtual {v7, v8, v2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_b

    .line 307
    .line 308
    int-to-long v0, v0

    .line 309
    div-long v21, p2, v0

    .line 310
    .line 311
    :try_start_1
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 312
    .line 313
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 314
    .line 315
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 320
    .line 321
    move-object/from16 v23, v0

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :catch_1
    const/16 v23, 0x0

    .line 325
    .line 326
    :goto_5
    if-eqz v23, :cond_a

    .line 327
    .line 328
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 329
    .line 330
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 331
    .line 332
    add-int/2addr v0, v14

    .line 333
    move v2, v0

    .line 334
    move-wide/from16 v24, v21

    .line 335
    .line 336
    const/4 v0, 0x3

    .line 337
    :goto_6
    if-gt v2, v0, :cond_9

    .line 338
    .line 339
    add-long v0, v19, v24

    .line 340
    .line 341
    if-ne v2, v14, :cond_7

    .line 342
    .line 343
    iget-object v3, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 344
    .line 345
    iget v3, v3, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 346
    .line 347
    const-wide/16 v17, 0x2

    .line 348
    .line 349
    div-long v27, v21, v17

    .line 350
    .line 351
    sub-long v27, v0, v27

    .line 352
    .line 353
    const/16 v29, 0x0

    .line 354
    .line 355
    const/16 v30, 0x1

    .line 356
    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    move-object/from16 v1, v23

    .line 360
    .line 361
    move/from16 p2, v2

    .line 362
    .line 363
    move v2, v3

    .line 364
    move-object v12, v4

    .line 365
    move-wide/from16 v3, v27

    .line 366
    .line 367
    move v14, v5

    .line 368
    move/from16 v5, v29

    .line 369
    .line 370
    move-object/from16 v32, v6

    .line 371
    .line 372
    move/from16 v6, v30

    .line 373
    .line 374
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_7
    move/from16 p2, v2

    .line 379
    .line 380
    move-object v12, v4

    .line 381
    move v14, v5

    .line 382
    move-object/from16 v32, v6

    .line 383
    .line 384
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 385
    .line 386
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 387
    .line 388
    const/16 v6, 0x8

    .line 389
    .line 390
    move-wide v3, v0

    .line 391
    move-object/from16 v0, p0

    .line 392
    .line 393
    move-object/from16 v1, v23

    .line 394
    .line 395
    move-wide/from16 p3, v3

    .line 396
    .line 397
    move/from16 v3, p2

    .line 398
    .line 399
    move-wide/from16 v4, p3

    .line 400
    .line 401
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_8

    .line 413
    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v23 .. v23}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    move/from16 v1, p2

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-wide/from16 v2, p3

    .line 444
    .line 445
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 452
    .line 453
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 454
    .line 455
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_8
    :goto_7
    move/from16 v1, p2

    .line 467
    .line 468
    :goto_8
    add-long v24, v24, v21

    .line 469
    .line 470
    add-int/lit8 v2, v1, 0x1

    .line 471
    .line 472
    move-object v4, v12

    .line 473
    move v5, v14

    .line 474
    move-object/from16 v6, v32

    .line 475
    .line 476
    const/4 v0, 0x3

    .line 477
    const/4 v14, 0x1

    .line 478
    goto/16 :goto_6

    .line 479
    .line 480
    :cond_9
    move-object v12, v4

    .line 481
    move v14, v5

    .line 482
    move-object/from16 v32, v6

    .line 483
    .line 484
    move-wide/from16 v33, v21

    .line 485
    .line 486
    move-wide/from16 v21, v24

    .line 487
    .line 488
    move-wide/from16 v23, v33

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_a
    move-object v12, v4

    .line 492
    move v14, v5

    .line 493
    move-object/from16 v32, v6

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_b
    move-object v12, v4

    .line 497
    move v14, v5

    .line 498
    move-object/from16 v32, v6

    .line 499
    .line 500
    const-wide/16 v21, 0x0

    .line 501
    .line 502
    :goto_9
    move-wide/from16 v23, v21

    .line 503
    .line 504
    :goto_a
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 505
    .line 506
    iput v14, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 507
    .line 508
    invoke-virtual/range {p6 .. p6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    const/4 v1, 0x1

    .line 513
    sub-int/2addr v0, v1

    .line 514
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 519
    .line 520
    if-eqz v1, :cond_1d

    .line 521
    .line 522
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 523
    .line 524
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 525
    .line 526
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_1d

    .line 531
    .line 532
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 533
    .line 534
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 535
    .line 536
    invoke-virtual {v7, v1, v0, v10}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 537
    .line 538
    .line 539
    :try_start_2
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 540
    .line 541
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 542
    .line 543
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 548
    .line 549
    move-object/from16 v31, v0

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :catch_2
    const/16 v31, 0x0

    .line 553
    .line 554
    :goto_b
    if-eqz v31, :cond_1d

    .line 555
    .line 556
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 560
    .line 561
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    add-long v8, v19, v21

    .line 565
    .line 566
    const/16 v6, 0x8

    .line 567
    .line 568
    move-object/from16 v0, p0

    .line 569
    .line 570
    move-object/from16 v1, v31

    .line 571
    .line 572
    move-wide v4, v8

    .line 573
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 574
    .line 575
    .line 576
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_c

    .line 585
    .line 586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v31 .. v31}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const/4 v1, 0x0

    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 621
    .line 622
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    :cond_c
    add-long v21, v21, v23

    .line 635
    .line 636
    const/4 v0, 0x3

    .line 637
    const/4 v8, 0x1

    .line 638
    :goto_c
    if-gt v8, v0, :cond_1d

    .line 639
    .line 640
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 641
    .line 642
    invoke-virtual {v7, v0, v8}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_f

    .line 647
    .line 648
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 649
    .line 650
    aget v0, v0, v8

    .line 651
    .line 652
    add-int/lit8 v1, v10, -0xa

    .line 653
    .line 654
    if-ge v0, v1, :cond_f

    .line 655
    .line 656
    add-long v4, v19, v21

    .line 657
    .line 658
    const/4 v0, 0x1

    .line 659
    if-ne v8, v0, :cond_d

    .line 660
    .line 661
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 662
    .line 663
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 664
    .line 665
    const-wide/16 v0, 0x2

    .line 666
    .line 667
    div-long v25, v23, v0

    .line 668
    .line 669
    sub-long v3, v4, v25

    .line 670
    .line 671
    const/4 v5, 0x0

    .line 672
    const/4 v6, 0x1

    .line 673
    move-object/from16 v0, p0

    .line 674
    .line 675
    move-object/from16 v1, v31

    .line 676
    .line 677
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 678
    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_d
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 682
    .line 683
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 684
    .line 685
    const/16 v6, 0x8

    .line 686
    .line 687
    move-object/from16 v0, p0

    .line 688
    .line 689
    move-object/from16 v1, v31

    .line 690
    .line 691
    move v3, v8

    .line 692
    move-wide/from16 p1, v4

    .line 693
    .line 694
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 695
    .line 696
    .line 697
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_e

    .line 706
    .line 707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v31 .. v31}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    move-object/from16 v6, v32

    .line 732
    .line 733
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    move-wide/from16 v1, p1

    .line 737
    .line 738
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 745
    .line 746
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 747
    .line 748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_e
    :goto_d
    move-object/from16 v6, v32

    .line 760
    .line 761
    :goto_e
    add-long v21, v21, v23

    .line 762
    .line 763
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 764
    .line 765
    iput v8, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 766
    .line 767
    goto :goto_f

    .line 768
    :cond_f
    move-object/from16 v6, v32

    .line 769
    .line 770
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 771
    .line 772
    move-object/from16 v32, v6

    .line 773
    .line 774
    const/4 v0, 0x3

    .line 775
    goto/16 :goto_c

    .line 776
    .line 777
    :cond_10
    move-object v12, v4

    .line 778
    move v3, v14

    .line 779
    move v14, v5

    .line 780
    sub-int/2addr v1, v3

    .line 781
    const/4 v3, 0x3

    .line 782
    mul-int/2addr v1, v3

    .line 783
    add-int/2addr v1, v3

    .line 784
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 785
    .line 786
    sub-int/2addr v1, v0

    .line 787
    int-to-long v0, v1

    .line 788
    div-long v19, p2, v0

    .line 789
    .line 790
    sub-long v21, p4, p2

    .line 791
    .line 792
    invoke-virtual {v7, v8, v2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_13

    .line 797
    .line 798
    :try_start_3
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 799
    .line 800
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 801
    .line 802
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 807
    .line 808
    move-object/from16 v23, v0

    .line 809
    .line 810
    goto :goto_10

    .line 811
    :catch_3
    const/16 v23, 0x0

    .line 812
    .line 813
    :goto_10
    if-eqz v23, :cond_13

    .line 814
    .line 815
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 816
    .line 817
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 818
    .line 819
    const/4 v1, 0x1

    .line 820
    add-int/2addr v0, v1

    .line 821
    move v5, v0

    .line 822
    move-wide/from16 v24, v19

    .line 823
    .line 824
    const/4 v0, 0x3

    .line 825
    :goto_11
    if-gt v5, v0, :cond_14

    .line 826
    .line 827
    add-long v3, v21, v24

    .line 828
    .line 829
    if-ne v5, v1, :cond_11

    .line 830
    .line 831
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 832
    .line 833
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 834
    .line 835
    const-wide/16 v0, 0x2

    .line 836
    .line 837
    div-long v28, v19, v0

    .line 838
    .line 839
    sub-long v3, v3, v28

    .line 840
    .line 841
    const/16 v28, 0x0

    .line 842
    .line 843
    const/16 v29, 0x1

    .line 844
    .line 845
    move-object/from16 v0, p0

    .line 846
    .line 847
    move-object/from16 v1, v23

    .line 848
    .line 849
    move/from16 p2, v5

    .line 850
    .line 851
    move/from16 v5, v28

    .line 852
    .line 853
    move-object v14, v6

    .line 854
    move/from16 v6, v29

    .line 855
    .line 856
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 857
    .line 858
    .line 859
    goto :goto_12

    .line 860
    :cond_11
    move/from16 p2, v5

    .line 861
    .line 862
    move-object v14, v6

    .line 863
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 864
    .line 865
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 866
    .line 867
    const/16 v6, 0x8

    .line 868
    .line 869
    move-object/from16 v0, p0

    .line 870
    .line 871
    move-object/from16 v1, v23

    .line 872
    .line 873
    move-wide/from16 p3, v3

    .line 874
    .line 875
    move/from16 v3, p2

    .line 876
    .line 877
    move-wide/from16 v4, p3

    .line 878
    .line 879
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 880
    .line 881
    .line 882
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_12

    .line 891
    .line 892
    new-instance v0, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v23 .. v23}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    move/from16 v1, p2

    .line 914
    .line 915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    move-wide/from16 v2, p3

    .line 922
    .line 923
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 930
    .line 931
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 932
    .line 933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_12
    :goto_12
    move/from16 v1, p2

    .line 945
    .line 946
    :goto_13
    add-long v24, v24, v19

    .line 947
    .line 948
    add-int/lit8 v5, v1, 0x1

    .line 949
    .line 950
    move-object v6, v14

    .line 951
    const/4 v0, 0x3

    .line 952
    const/4 v1, 0x1

    .line 953
    const/4 v14, -0x1

    .line 954
    goto/16 :goto_11

    .line 955
    .line 956
    :cond_13
    move-wide/from16 v24, v19

    .line 957
    .line 958
    :cond_14
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 959
    .line 960
    const/4 v1, -0x1

    .line 961
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 962
    .line 963
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 964
    .line 965
    const/4 v1, 0x1

    .line 966
    add-int/2addr v0, v1

    .line 967
    move v14, v0

    .line 968
    :goto_14
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 969
    .line 970
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 971
    .line 972
    if-ge v14, v0, :cond_18

    .line 973
    .line 974
    invoke-virtual {v7, v8, v14}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_17

    .line 979
    .line 980
    :try_start_4
    invoke-interface {v8, v14}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 985
    .line 986
    move-object/from16 v23, v0

    .line 987
    .line 988
    goto :goto_15

    .line 989
    :catch_4
    const/16 v23, 0x0

    .line 990
    .line 991
    :goto_15
    if-eqz v23, :cond_17

    .line 992
    .line 993
    const/4 v0, 0x3

    .line 994
    const/4 v6, 0x0

    .line 995
    :goto_16
    if-gt v6, v0, :cond_17

    .line 996
    .line 997
    add-long v4, v21, v24

    .line 998
    .line 999
    const/4 v0, 0x1

    .line 1000
    if-ne v14, v0, :cond_15

    .line 1001
    .line 1002
    const-wide/16 v0, 0x2

    .line 1003
    .line 1004
    div-long v2, v19, v0

    .line 1005
    .line 1006
    sub-long v3, v4, v2

    .line 1007
    .line 1008
    const/4 v5, 0x0

    .line 1009
    const/16 v28, 0x1

    .line 1010
    .line 1011
    move-object/from16 v0, p0

    .line 1012
    .line 1013
    move-object/from16 v1, v23

    .line 1014
    .line 1015
    move v2, v14

    .line 1016
    move/from16 p2, v6

    .line 1017
    .line 1018
    move/from16 v6, v28

    .line 1019
    .line 1020
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_17

    .line 1024
    :cond_15
    move/from16 p2, v6

    .line 1025
    .line 1026
    const/16 v6, 0x8

    .line 1027
    .line 1028
    move-object/from16 v0, p0

    .line 1029
    .line 1030
    move-object/from16 v1, v23

    .line 1031
    .line 1032
    move v2, v14

    .line 1033
    move/from16 v3, p2

    .line 1034
    .line 1035
    move-wide/from16 p3, v4

    .line 1036
    .line 1037
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_16

    .line 1049
    .line 1050
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual/range {v23 .. v23}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    move/from16 v1, p2

    .line 1072
    .line 1073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    move-wide/from16 v2, p3

    .line 1080
    .line 1081
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1095
    .line 1096
    .line 1097
    goto :goto_18

    .line 1098
    :cond_16
    :goto_17
    move/from16 v1, p2

    .line 1099
    .line 1100
    :goto_18
    add-long v24, v24, v19

    .line 1101
    .line 1102
    add-int/lit8 v6, v1, 0x1

    .line 1103
    .line 1104
    const/4 v0, 0x3

    .line 1105
    goto :goto_16

    .line 1106
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 1107
    .line 1108
    goto/16 :goto_14

    .line 1109
    .line 1110
    :cond_18
    invoke-virtual/range {p6 .. p6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    const/4 v1, 0x1

    .line 1115
    sub-int/2addr v0, v1

    .line 1116
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 1121
    .line 1122
    if-eqz v1, :cond_1d

    .line 1123
    .line 1124
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1125
    .line 1126
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1127
    .line 1128
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-eqz v1, :cond_1d

    .line 1133
    .line 1134
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1135
    .line 1136
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 1137
    .line 1138
    invoke-virtual {v7, v1, v0, v10}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 1139
    .line 1140
    .line 1141
    :try_start_5
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1142
    .line 1143
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1144
    .line 1145
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1150
    .line 1151
    move-object/from16 v31, v0

    .line 1152
    .line 1153
    goto :goto_19

    .line 1154
    :catch_5
    const/16 v31, 0x0

    .line 1155
    .line 1156
    :goto_19
    if-eqz v31, :cond_1d

    .line 1157
    .line 1158
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1159
    .line 1160
    const/4 v1, 0x0

    .line 1161
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 1162
    .line 1163
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1164
    .line 1165
    const/4 v3, 0x0

    .line 1166
    add-long v8, v21, v24

    .line 1167
    .line 1168
    const/16 v6, 0x8

    .line 1169
    .line 1170
    move-object/from16 v0, p0

    .line 1171
    .line 1172
    move-object/from16 v1, v31

    .line 1173
    .line 1174
    move-wide v4, v8

    .line 1175
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_19

    .line 1187
    .line 1188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual/range {v31 .. v31}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    const/4 v1, 0x0

    .line 1210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1223
    .line 1224
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1225
    .line 1226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1234
    .line 1235
    .line 1236
    :cond_19
    add-long v24, v24, v19

    .line 1237
    .line 1238
    const/4 v8, 0x1

    .line 1239
    const/4 v9, 0x3

    .line 1240
    :goto_1a
    if-gt v8, v9, :cond_1d

    .line 1241
    .line 1242
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1243
    .line 1244
    invoke-virtual {v7, v0, v8}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_1c

    .line 1249
    .line 1250
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1251
    .line 1252
    aget v0, v0, v8

    .line 1253
    .line 1254
    add-int/lit8 v1, v10, -0xa

    .line 1255
    .line 1256
    if-ge v0, v1, :cond_1c

    .line 1257
    .line 1258
    add-long v4, v21, v24

    .line 1259
    .line 1260
    const/4 v14, 0x1

    .line 1261
    if-ne v8, v14, :cond_1a

    .line 1262
    .line 1263
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1264
    .line 1265
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1266
    .line 1267
    const-wide/16 v16, 0x2

    .line 1268
    .line 1269
    div-long v0, v19, v16

    .line 1270
    .line 1271
    sub-long v3, v4, v0

    .line 1272
    .line 1273
    const/4 v5, 0x0

    .line 1274
    const/4 v6, 0x1

    .line 1275
    move-object/from16 v0, p0

    .line 1276
    .line 1277
    move-object/from16 v1, v31

    .line 1278
    .line 1279
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_1b

    .line 1283
    :cond_1a
    const-wide/16 v16, 0x2

    .line 1284
    .line 1285
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1286
    .line 1287
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1288
    .line 1289
    const/16 v6, 0x8

    .line 1290
    .line 1291
    move-object/from16 v0, p0

    .line 1292
    .line 1293
    move-object/from16 v1, v31

    .line 1294
    .line 1295
    move v3, v8

    .line 1296
    move-wide/from16 p1, v4

    .line 1297
    .line 1298
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-eqz v0, :cond_1b

    .line 1310
    .line 1311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual/range {v31 .. v31}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    move-wide/from16 v1, p1

    .line 1339
    .line 1340
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1347
    .line 1348
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1349
    .line 1350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1358
    .line 1359
    .line 1360
    :cond_1b
    :goto_1b
    add-long v24, v24, v19

    .line 1361
    .line 1362
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1363
    .line 1364
    iput v8, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 1365
    .line 1366
    goto :goto_1c

    .line 1367
    :cond_1c
    const/4 v14, 0x1

    .line 1368
    const-wide/16 v16, 0x2

    .line 1369
    .line 1370
    :goto_1c
    add-int/lit8 v8, v8, 0x1

    .line 1371
    .line 1372
    goto/16 :goto_1a

    .line 1373
    .line 1374
    :cond_1d
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1375
    .line 1376
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 1377
    .line 1378
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 1379
    .line 1380
    :cond_1e
    :goto_1d
    return-void
.end method

.method movingUpAcrossScreenTopReport(Landroid/widget/Adapter;JJLandroid/view/ViewGroup;I)V
    .locals 30

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    if-eqz v8, :cond_20

    .line 10
    .line 11
    if-nez v9, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1a

    .line 14
    .line 15
    :cond_0
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 16
    .line 17
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 18
    .line 19
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    const/16 v11, 0xa

    .line 23
    .line 24
    const-string/jumbo v13, ",From top to leave screen "

    .line 25
    .line 26
    .line 27
    const-wide/16 v14, 0x2

    .line 28
    .line 29
    const-string/jumbo v6, ",feedIndex = "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "FeedReport"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v12, 0x1

    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastDirectionMoveUp:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 45
    .line 46
    sub-int/2addr v1, v12

    .line 47
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 54
    .line 55
    if-eqz v1, :cond_1f

    .line 56
    .line 57
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 58
    .line 59
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 60
    .line 61
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1f

    .line 66
    .line 67
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 68
    .line 69
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 70
    .line 71
    invoke-virtual {v7, v1, v0, v10}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 75
    .line 76
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 77
    .line 78
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    move-object/from16 v16, v0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    const/16 v16, 0x0

    .line 88
    .line 89
    :goto_0
    if-eqz v16, :cond_1f

    .line 90
    .line 91
    sub-long v0, p4, p2

    .line 92
    .line 93
    div-long v2, p2, v14

    .line 94
    .line 95
    add-long/2addr v0, v2

    .line 96
    iget-object v8, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 97
    .line 98
    iget v8, v8, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 99
    .line 100
    add-int/2addr v8, v12

    .line 101
    :goto_1
    if-gt v8, v4, :cond_1f

    .line 102
    .line 103
    sget-object v9, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 104
    .line 105
    invoke-virtual {v7, v9, v8}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    sget-object v9, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 112
    .line 113
    aget v9, v9, v8

    .line 114
    .line 115
    if-ge v9, v11, :cond_4

    .line 116
    .line 117
    if-ne v8, v12, :cond_2

    .line 118
    .line 119
    iget-object v9, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 120
    .line 121
    iget v9, v9, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 122
    .line 123
    div-long v17, v2, v14

    .line 124
    .line 125
    sub-long v17, v0, v17

    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    const/16 v19, 0x1

    .line 129
    .line 130
    move-object/from16 p1, p0

    .line 131
    .line 132
    move-object/from16 p2, v16

    .line 133
    .line 134
    move/from16 p3, v9

    .line 135
    .line 136
    move-wide/from16 p4, v17

    .line 137
    .line 138
    move/from16 p6, v10

    .line 139
    .line 140
    move/from16 p7, v19

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    iget-object v9, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 147
    .line 148
    iget v9, v9, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 149
    .line 150
    const/4 v10, 0x7

    .line 151
    move-object/from16 p1, p0

    .line 152
    .line 153
    move-object/from16 p2, v16

    .line 154
    .line 155
    move/from16 p3, v9

    .line 156
    .line 157
    move/from16 p4, v8

    .line 158
    .line 159
    move-wide/from16 p5, v0

    .line 160
    .line 161
    move/from16 p7, v10

    .line 162
    .line 163
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_3

    .line 175
    .line 176
    new-instance v9, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v10, ",number0,lineType = "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v10, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 213
    .line 214
    iget v10, v10, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 215
    .line 216
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v5, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_3
    :goto_2
    iget-object v9, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 227
    .line 228
    iput v8, v9, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 229
    .line 230
    add-long/2addr v0, v2

    .line 231
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_5
    const-string/jumbo v11, ",lineType = "

    .line 236
    .line 237
    .line 238
    if-ne v1, v12, :cond_10

    .line 239
    .line 240
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastDirectionMoveUp:Z

    .line 241
    .line 242
    if-nez v1, :cond_6

    .line 243
    .line 244
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 245
    .line 246
    sub-int/2addr v1, v12

    .line 247
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 248
    .line 249
    :cond_6
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 250
    .line 251
    rsub-int/lit8 v0, v0, 0x3

    .line 252
    .line 253
    sub-long v19, p4, p2

    .line 254
    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    invoke-virtual {v7, v8, v2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    int-to-long v0, v0

    .line 264
    div-long v21, p2, v0

    .line 265
    .line 266
    :try_start_1
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 267
    .line 268
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 269
    .line 270
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 275
    .line 276
    move-object/from16 v23, v0

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :catch_1
    const/16 v23, 0x0

    .line 280
    .line 281
    :goto_3
    if-eqz v23, :cond_a

    .line 282
    .line 283
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 284
    .line 285
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 286
    .line 287
    add-int/2addr v0, v12

    .line 288
    move v2, v0

    .line 289
    move-wide/from16 v24, v21

    .line 290
    .line 291
    :goto_4
    if-gt v2, v4, :cond_9

    .line 292
    .line 293
    add-long v0, v19, v24

    .line 294
    .line 295
    if-ne v2, v12, :cond_7

    .line 296
    .line 297
    iget-object v3, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 298
    .line 299
    iget v3, v3, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 300
    .line 301
    div-long v26, v21, v14

    .line 302
    .line 303
    sub-long v26, v0, v26

    .line 304
    .line 305
    const/16 v28, 0x1

    .line 306
    .line 307
    const/16 v29, 0x1

    .line 308
    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    move-object/from16 v1, v23

    .line 312
    .line 313
    move/from16 p2, v2

    .line 314
    .line 315
    move v2, v3

    .line 316
    move v15, v4

    .line 317
    const/4 v14, 0x0

    .line 318
    move-wide/from16 v3, v26

    .line 319
    .line 320
    move-object v12, v5

    .line 321
    move/from16 v5, v28

    .line 322
    .line 323
    move-object v15, v6

    .line 324
    move/from16 v6, v29

    .line 325
    .line 326
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_7
    move/from16 p2, v2

    .line 331
    .line 332
    move v14, v3

    .line 333
    move-object v12, v5

    .line 334
    move-object v15, v6

    .line 335
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 336
    .line 337
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 338
    .line 339
    const/4 v6, 0x7

    .line 340
    move-wide v3, v0

    .line 341
    move-object/from16 v0, p0

    .line 342
    .line 343
    move-object/from16 v1, v23

    .line 344
    .line 345
    move-wide/from16 p3, v3

    .line 346
    .line 347
    move/from16 v3, p2

    .line 348
    .line 349
    move-wide/from16 v4, p3

    .line 350
    .line 351
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_8

    .line 363
    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v23 .. v23}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    move/from16 v1, p2

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    move-wide/from16 v2, p3

    .line 394
    .line 395
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 402
    .line 403
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_8
    :goto_5
    move/from16 v1, p2

    .line 417
    .line 418
    :goto_6
    add-long v24, v24, v21

    .line 419
    .line 420
    add-int/lit8 v2, v1, 0x1

    .line 421
    .line 422
    move-object v5, v12

    .line 423
    move v3, v14

    .line 424
    move-object v6, v15

    .line 425
    const/4 v4, 0x3

    .line 426
    const/4 v12, 0x1

    .line 427
    const-wide/16 v14, 0x2

    .line 428
    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :cond_9
    move v14, v3

    .line 432
    move-object v12, v5

    .line 433
    move-object v15, v6

    .line 434
    move-wide/from16 v0, v21

    .line 435
    .line 436
    move-wide/from16 v21, v24

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_a
    move v14, v3

    .line 440
    move-object v12, v5

    .line 441
    move-object v15, v6

    .line 442
    goto :goto_7

    .line 443
    :cond_b
    move v14, v3

    .line 444
    move-object v12, v5

    .line 445
    move-object v15, v6

    .line 446
    const-wide/16 v21, 0x0

    .line 447
    .line 448
    :goto_7
    move-wide/from16 v0, v21

    .line 449
    .line 450
    :goto_8
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 451
    .line 452
    const/4 v3, -0x1

    .line 453
    iput v3, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 454
    .line 455
    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 460
    .line 461
    if-eqz v3, :cond_1f

    .line 462
    .line 463
    iget-object v3, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 464
    .line 465
    iget v3, v3, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 466
    .line 467
    invoke-virtual {v7, v8, v3}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_1f

    .line 472
    .line 473
    sget-object v3, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 474
    .line 475
    check-cast v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 476
    .line 477
    invoke-virtual {v7, v3, v2, v10}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 478
    .line 479
    .line 480
    :try_start_2
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 481
    .line 482
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 483
    .line 484
    invoke-interface {v8, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 489
    .line 490
    move-object/from16 v16, v2

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :catch_2
    const/16 v16, 0x0

    .line 494
    .line 495
    :goto_9
    if-eqz v16, :cond_1f

    .line 496
    .line 497
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 498
    .line 499
    iput v14, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 500
    .line 501
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    add-long v4, v19, v21

    .line 505
    .line 506
    const/4 v6, 0x7

    .line 507
    move-object/from16 p1, p0

    .line 508
    .line 509
    move-object/from16 p2, v16

    .line 510
    .line 511
    move/from16 p3, v2

    .line 512
    .line 513
    move/from16 p4, v3

    .line 514
    .line 515
    move-wide/from16 p5, v4

    .line 516
    .line 517
    move/from16 p7, v6

    .line 518
    .line 519
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_c

    .line 531
    .line 532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-object v3, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 566
    .line 567
    iget v3, v3, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 568
    .line 569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v12, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    :cond_c
    add-long v21, v21, v0

    .line 580
    .line 581
    const/4 v2, 0x1

    .line 582
    :goto_a
    const/4 v3, 0x3

    .line 583
    if-gt v2, v3, :cond_1f

    .line 584
    .line 585
    sget-object v3, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 586
    .line 587
    invoke-virtual {v7, v3, v2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_f

    .line 592
    .line 593
    sget-object v3, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 594
    .line 595
    aget v3, v3, v2

    .line 596
    .line 597
    const/16 v4, 0xa

    .line 598
    .line 599
    if-ge v3, v4, :cond_f

    .line 600
    .line 601
    add-long v3, v19, v21

    .line 602
    .line 603
    const/4 v5, 0x1

    .line 604
    if-ne v2, v5, :cond_d

    .line 605
    .line 606
    iget-object v5, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 607
    .line 608
    iget v5, v5, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 609
    .line 610
    const-wide/16 v8, 0x2

    .line 611
    .line 612
    div-long v23, v0, v8

    .line 613
    .line 614
    sub-long v3, v3, v23

    .line 615
    .line 616
    const/4 v6, 0x1

    .line 617
    const/4 v8, 0x1

    .line 618
    move-object/from16 p1, p0

    .line 619
    .line 620
    move-object/from16 p2, v16

    .line 621
    .line 622
    move/from16 p3, v5

    .line 623
    .line 624
    move-wide/from16 p4, v3

    .line 625
    .line 626
    move/from16 p6, v6

    .line 627
    .line 628
    move/from16 p7, v8

    .line 629
    .line 630
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 631
    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_d
    iget-object v5, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 635
    .line 636
    iget v5, v5, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 637
    .line 638
    const/4 v6, 0x7

    .line 639
    move-object/from16 p1, p0

    .line 640
    .line 641
    move-object/from16 p2, v16

    .line 642
    .line 643
    move/from16 p3, v5

    .line 644
    .line 645
    move/from16 p4, v2

    .line 646
    .line 647
    move-wide/from16 p5, v3

    .line 648
    .line 649
    move/from16 p7, v6

    .line 650
    .line 651
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 652
    .line 653
    .line 654
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-eqz v5, :cond_e

    .line 663
    .line 664
    new-instance v5, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    iget-object v3, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 698
    .line 699
    iget v3, v3, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 700
    .line 701
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-static {v12, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    :cond_e
    :goto_b
    add-long v21, v21, v0

    .line 712
    .line 713
    iget-object v3, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 714
    .line 715
    iput v2, v3, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 716
    .line 717
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 718
    .line 719
    goto/16 :goto_a

    .line 720
    .line 721
    :cond_10
    move v14, v3

    .line 722
    move-object v15, v6

    .line 723
    move v3, v12

    .line 724
    move-object v12, v5

    .line 725
    sub-int/2addr v1, v3

    .line 726
    const/4 v3, 0x3

    .line 727
    mul-int/2addr v1, v3

    .line 728
    add-int/2addr v1, v3

    .line 729
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 730
    .line 731
    sub-int v0, v1, v0

    .line 732
    .line 733
    if-nez v0, :cond_11

    .line 734
    .line 735
    const/4 v0, 0x1

    .line 736
    :cond_11
    int-to-long v0, v0

    .line 737
    div-long v19, p2, v0

    .line 738
    .line 739
    sub-long v21, p4, p2

    .line 740
    .line 741
    invoke-virtual {v7, v8, v2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_14

    .line 746
    .line 747
    :try_start_3
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 748
    .line 749
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 750
    .line 751
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 756
    .line 757
    move-object/from16 v23, v0

    .line 758
    .line 759
    goto :goto_c

    .line 760
    :catch_3
    const/16 v23, 0x0

    .line 761
    .line 762
    :goto_c
    if-eqz v23, :cond_14

    .line 763
    .line 764
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 765
    .line 766
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 767
    .line 768
    const/4 v1, 0x1

    .line 769
    add-int/2addr v0, v1

    .line 770
    move v6, v0

    .line 771
    move-wide/from16 v24, v19

    .line 772
    .line 773
    const/4 v0, 0x3

    .line 774
    :goto_d
    if-gt v6, v0, :cond_15

    .line 775
    .line 776
    add-long v4, v21, v24

    .line 777
    .line 778
    if-ne v6, v1, :cond_12

    .line 779
    .line 780
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 781
    .line 782
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 783
    .line 784
    const-wide/16 v0, 0x2

    .line 785
    .line 786
    div-long v27, v19, v0

    .line 787
    .line 788
    sub-long v3, v4, v27

    .line 789
    .line 790
    const/4 v5, 0x1

    .line 791
    const/16 v27, 0x1

    .line 792
    .line 793
    move-object/from16 v0, p0

    .line 794
    .line 795
    move-object/from16 v1, v23

    .line 796
    .line 797
    move/from16 p2, v6

    .line 798
    .line 799
    move/from16 v6, v27

    .line 800
    .line 801
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 802
    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_12
    move/from16 p2, v6

    .line 806
    .line 807
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 808
    .line 809
    iget v2, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 810
    .line 811
    const/4 v6, 0x7

    .line 812
    move-object/from16 v0, p0

    .line 813
    .line 814
    move-object/from16 v1, v23

    .line 815
    .line 816
    move/from16 v3, p2

    .line 817
    .line 818
    move-wide/from16 p3, v4

    .line 819
    .line 820
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 821
    .line 822
    .line 823
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_13

    .line 832
    .line 833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v23 .. v23}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    move/from16 v1, p2

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    move-wide/from16 v2, p3

    .line 863
    .line 864
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    iget-object v2, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 871
    .line 872
    iget v2, v2, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 873
    .line 874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    goto :goto_f

    .line 885
    :cond_13
    :goto_e
    move/from16 v1, p2

    .line 886
    .line 887
    :goto_f
    add-long v24, v24, v19

    .line 888
    .line 889
    add-int/lit8 v6, v1, 0x1

    .line 890
    .line 891
    const/4 v0, 0x3

    .line 892
    const/4 v1, 0x1

    .line 893
    goto :goto_d

    .line 894
    :cond_14
    move-wide/from16 v24, v19

    .line 895
    .line 896
    :cond_15
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 897
    .line 898
    const/4 v1, -0x1

    .line 899
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 900
    .line 901
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 902
    .line 903
    const/4 v1, 0x1

    .line 904
    add-int/2addr v0, v1

    .line 905
    move v6, v0

    .line 906
    :goto_10
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 907
    .line 908
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 909
    .line 910
    if-ge v6, v0, :cond_19

    .line 911
    .line 912
    invoke-virtual {v7, v8, v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_18

    .line 917
    .line 918
    :try_start_4
    invoke-interface {v8, v6}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 923
    .line 924
    move-object/from16 v18, v0

    .line 925
    .line 926
    goto :goto_11

    .line 927
    :catch_4
    const/16 v18, 0x0

    .line 928
    .line 929
    :goto_11
    if-eqz v18, :cond_18

    .line 930
    .line 931
    move v5, v14

    .line 932
    :goto_12
    const/4 v0, 0x3

    .line 933
    if-gt v5, v0, :cond_18

    .line 934
    .line 935
    add-long v3, v21, v24

    .line 936
    .line 937
    const/4 v0, 0x1

    .line 938
    if-ne v6, v0, :cond_16

    .line 939
    .line 940
    const-wide/16 v0, 0x2

    .line 941
    .line 942
    div-long v27, v19, v0

    .line 943
    .line 944
    sub-long v3, v3, v27

    .line 945
    .line 946
    const/16 v23, 0x1

    .line 947
    .line 948
    const/16 v27, 0x1

    .line 949
    .line 950
    move-object/from16 v0, p0

    .line 951
    .line 952
    move-object/from16 v1, v18

    .line 953
    .line 954
    move v2, v6

    .line 955
    move/from16 p2, v5

    .line 956
    .line 957
    move/from16 v5, v23

    .line 958
    .line 959
    move/from16 p3, v6

    .line 960
    .line 961
    move/from16 v6, v27

    .line 962
    .line 963
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 964
    .line 965
    .line 966
    goto :goto_13

    .line 967
    :cond_16
    move/from16 p2, v5

    .line 968
    .line 969
    move/from16 p3, v6

    .line 970
    .line 971
    const/4 v6, 0x7

    .line 972
    move-object/from16 v0, p0

    .line 973
    .line 974
    move-object/from16 v1, v18

    .line 975
    .line 976
    move/from16 v2, p3

    .line 977
    .line 978
    move-wide/from16 p4, v3

    .line 979
    .line 980
    move/from16 v3, p2

    .line 981
    .line 982
    move-wide/from16 v4, p4

    .line 983
    .line 984
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 985
    .line 986
    .line 987
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_17

    .line 996
    .line 997
    new-instance v0, Ljava/lang/StringBuilder;

    .line 998
    .line 999
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {v18 .. v18}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    move/from16 v1, p2

    .line 1019
    .line 1020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    const-string/jumbo v2, ",From top to leave screen"

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    move-wide/from16 v2, p4

    .line 1030
    .line 1031
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    move/from16 v2, p3

    .line 1038
    .line 1039
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1047
    .line 1048
    .line 1049
    goto :goto_14

    .line 1050
    :cond_17
    :goto_13
    move/from16 v1, p2

    .line 1051
    .line 1052
    move/from16 v2, p3

    .line 1053
    .line 1054
    :goto_14
    add-long v24, v24, v19

    .line 1055
    .line 1056
    add-int/lit8 v5, v1, 0x1

    .line 1057
    .line 1058
    move v6, v2

    .line 1059
    goto :goto_12

    .line 1060
    :cond_18
    move v2, v6

    .line 1061
    add-int/lit8 v6, v2, 0x1

    .line 1062
    .line 1063
    goto/16 :goto_10

    .line 1064
    .line 1065
    :cond_19
    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 1070
    .line 1071
    if-eqz v1, :cond_1f

    .line 1072
    .line 1073
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1074
    .line 1075
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1076
    .line 1077
    invoke-virtual {v7, v8, v1}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isAdapterIndexValid(Landroid/widget/Adapter;I)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-eqz v1, :cond_1f

    .line 1082
    .line 1083
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1084
    .line 1085
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 1086
    .line 1087
    invoke-virtual {v7, v1, v0, v10}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 1088
    .line 1089
    .line 1090
    :try_start_5
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1091
    .line 1092
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1093
    .line 1094
    invoke-interface {v8, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1099
    .line 1100
    move-object/from16 v16, v0

    .line 1101
    .line 1102
    goto :goto_15

    .line 1103
    :catch_5
    const/16 v16, 0x0

    .line 1104
    .line 1105
    :goto_15
    if-eqz v16, :cond_1f

    .line 1106
    .line 1107
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1108
    .line 1109
    iput v14, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 1110
    .line 1111
    iget v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1112
    .line 1113
    const/4 v1, 0x0

    .line 1114
    add-long v2, v21, v24

    .line 1115
    .line 1116
    const/4 v4, 0x7

    .line 1117
    move-object/from16 p1, p0

    .line 1118
    .line 1119
    move-object/from16 p2, v16

    .line 1120
    .line 1121
    move/from16 p3, v0

    .line 1122
    .line 1123
    move/from16 p4, v1

    .line 1124
    .line 1125
    move-wide/from16 p5, v2

    .line 1126
    .line 1127
    move/from16 p7, v4

    .line 1128
    .line 1129
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_1a

    .line 1141
    .line 1142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    iget-object v1, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1176
    .line 1177
    iget v1, v1, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1178
    .line 1179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1187
    .line 1188
    .line 1189
    :cond_1a
    add-long v24, v24, v19

    .line 1190
    .line 1191
    const/4 v0, 0x3

    .line 1192
    const/4 v5, 0x1

    .line 1193
    :goto_16
    if-gt v5, v0, :cond_1f

    .line 1194
    .line 1195
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1196
    .line 1197
    invoke-virtual {v7, v1, v5}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->isArrayIndexIsValued([II)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_1e

    .line 1202
    .line 1203
    sget-object v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 1204
    .line 1205
    aget v1, v1, v5

    .line 1206
    .line 1207
    const/16 v2, 0xa

    .line 1208
    .line 1209
    if-ge v1, v2, :cond_1d

    .line 1210
    .line 1211
    add-long v3, v21, v24

    .line 1212
    .line 1213
    const/4 v1, 0x1

    .line 1214
    if-ne v5, v1, :cond_1b

    .line 1215
    .line 1216
    iget-object v6, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1217
    .line 1218
    iget v6, v6, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1219
    .line 1220
    const-wide/16 v8, 0x2

    .line 1221
    .line 1222
    div-long v17, v19, v8

    .line 1223
    .line 1224
    sub-long v3, v3, v17

    .line 1225
    .line 1226
    const/4 v10, 0x1

    .line 1227
    const/4 v14, 0x1

    .line 1228
    move-object/from16 p1, p0

    .line 1229
    .line 1230
    move-object/from16 p2, v16

    .line 1231
    .line 1232
    move/from16 p3, v6

    .line 1233
    .line 1234
    move-wide/from16 p4, v3

    .line 1235
    .line 1236
    move/from16 p6, v10

    .line 1237
    .line 1238
    move/from16 p7, v14

    .line 1239
    .line 1240
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doMiddlePictureLineReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJZZ)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_17

    .line 1244
    :cond_1b
    const-wide/16 v8, 0x2

    .line 1245
    .line 1246
    iget-object v6, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1247
    .line 1248
    iget v6, v6, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1249
    .line 1250
    const/4 v10, 0x7

    .line 1251
    move-object/from16 p1, p0

    .line 1252
    .line 1253
    move-object/from16 p2, v16

    .line 1254
    .line 1255
    move/from16 p3, v6

    .line 1256
    .line 1257
    move/from16 p4, v5

    .line 1258
    .line 1259
    move-wide/from16 p5, v3

    .line 1260
    .line 1261
    move/from16 p7, v10

    .line 1262
    .line 1263
    invoke-virtual/range {p1 .. p7}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->doActionReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIJI)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v6

    .line 1274
    if-eqz v6, :cond_1c

    .line 1275
    .line 1276
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v10

    .line 1285
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v10

    .line 1289
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    iget-object v3, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1310
    .line 1311
    iget v3, v3, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1312
    .line 1313
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-static {v12, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1321
    .line 1322
    .line 1323
    :cond_1c
    :goto_17
    add-long v24, v24, v19

    .line 1324
    .line 1325
    iget-object v3, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1326
    .line 1327
    iput v5, v3, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 1328
    .line 1329
    goto :goto_19

    .line 1330
    :cond_1d
    const/4 v1, 0x1

    .line 1331
    goto :goto_18

    .line 1332
    :cond_1e
    const/4 v1, 0x1

    .line 1333
    const/16 v2, 0xa

    .line 1334
    .line 1335
    :goto_18
    const-wide/16 v8, 0x2

    .line 1336
    .line 1337
    :goto_19
    add-int/lit8 v5, v5, 0x1

    .line 1338
    .line 1339
    goto/16 :goto_16

    .line 1340
    .line 1341
    :cond_1f
    iget-object v0, v7, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 1342
    .line 1343
    iget v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 1344
    .line 1345
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 1346
    .line 1347
    :cond_20
    :goto_1a
    return-void
.end method

.method onFeedIn(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->feedStayLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mFeedStayInfoMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Lcom/qzone/module/feedcomponent/actionreport/FeedStayInfo;

    .line 19
    .line 20
    invoke-direct {v3, p3, p4, p2, p1}, Lcom/qzone/module/feedcomponent/actionreport/FeedStayInfo;-><init>(JILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method onFeedOut(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->feedStayLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mFeedStayInfoMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/qzone/module/feedcomponent/actionreport/FeedStayInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-wide v3, v0, Lcom/qzone/module/feedcomponent/actionreport/FeedStayInfo;->mFeedEnterTime:J

    .line 29
    .line 30
    sub-long v17, p3, v3

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0xe

    .line 38
    .line 39
    const/16 v12, 0x1e

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    move-object/from16 v6, p1

    .line 47
    .line 48
    move/from16 v7, p2

    .line 49
    .line 50
    move-wide/from16 v8, p3

    .line 51
    .line 52
    invoke-virtual/range {v5 .. v18}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIIIIZLjava/lang/Object;ZJ)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mFeedStayInfoMap:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_0
    monitor-exit v2

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v0

    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public reportHzEnough()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportTime:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 18
    .line 19
    iget-wide v4, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportTime:J

    .line 20
    .line 21
    sub-long/2addr v2, v4

    .line 22
    iget v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->ReportHZ:I

    .line 23
    .line 24
    int-to-long v4, v0

    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public resetLastReportTime()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    iput-wide v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportTime:J

    .line 6
    .line 7
    return-void
.end method

.method public setCurrentVisibleFirstFeedBottomLineY(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->currentVisibleFirstFeedBottomLineY:I

    .line 4
    .line 5
    iput v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFirstFeedBottomLineY:I

    .line 6
    .line 7
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 12
    .line 13
    check-cast p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1, p2}, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->CauclateFeedLinesY([ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->LineY:[I

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    iput p1, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->currentVisibleFirstFeedBottomLineY:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setFastScrollStartTimeAndFeedIndex(JII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 2
    .line 3
    iput p3, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 4
    .line 5
    iput p4, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mStartFastScrollTime:J

    .line 8
    .line 9
    return-void
.end method

.method public setReportTime()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportTime:J

    .line 8
    .line 9
    return-void
.end method

.method public setVisibleFirstFeedPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 4
    .line 5
    return-void
.end method

.method public setVisibleLastFeedPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/actionreport/FeedScrollActionReport;->mVisibleFeedInfo:Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 4
    .line 5
    return-void
.end method
