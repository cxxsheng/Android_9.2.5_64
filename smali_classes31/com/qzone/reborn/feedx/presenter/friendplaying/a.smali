.class public Lcom/qzone/reborn/feedx/presenter/friendplaying/a;
.super Lvg/a;
.source "P"

# interfaces
.implements Lgf/r;
.implements Landroid/view/View$OnClickListener;
.implements Lb6/d;


# instance fields
.field public F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

.field public G:Landroid/view/ViewGroup;

.field public H:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

.field private I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->I:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method private I()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Feed"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x1b

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const-string/jumbo v2, "WriteOperation"

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x26

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->customDroplist:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, LNS_MOBILE_FEEDS/s_droplist_option;

    .line 62
    .line 63
    iget v2, v1, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 64
    .line 65
    const/16 v3, 0x2a

    .line 66
    .line 67
    if-ne v2, v3, :cond_0

    .line 68
    .line 69
    iget v0, v1, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/16 v0, 0x51

    .line 73
    .line 74
    :goto_0
    move v5, v0

    .line 75
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 97
    .line 98
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->droplist_cookie:Ljava/util/Map;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->O(Landroid/os/Handler;JILjava/util/Map;Ldp/a;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private J(Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x6806004d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewStub;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v1, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1, p1}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->H:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 26
    .line 27
    const p1, 0x6806006c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->G:Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->G:Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->H:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private K()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/k;->d:Lb6/a;

    .line 12
    .line 13
    const-string/jumbo v2, "app_type"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Le6/d;->f(Lb6/a;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/k;->d:Lb6/a;

    .line 29
    .line 30
    const-string/jumbo v2, "game_status"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Le6/d;->f(Lb6/a;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/k;->d:Lb6/a;

    .line 46
    .line 47
    const-string/jumbo v1, "package_name"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Le6/d;->g(Lb6/a;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->hasGameInstall(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0

    .line 67
    :cond_3
    :goto_0
    return v1
.end method

.method private L(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->H(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private M(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/k;->d:Lb6/a;

    .line 6
    .line 7
    const-string/jumbo v1, "app_type"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Le6/d;->f(Lb6/a;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/k;->d:Lb6/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lb6/a;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 31
    .line 32
    iget-object v9, v0, Lcom/qzone/proxy/feedcomponent/model/k;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 42
    .line 43
    const-string/jumbo v3, "2009"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "2009_22"

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const-string/jumbo v6, "page_view"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "qzone_3th_feeds_video"

    .line 54
    .line 55
    .line 56
    move-object v7, p1

    .line 57
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQzoneFeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private N(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/k;->d:Lb6/a;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string/jumbo v1, "914337"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "tianshu.81"

    .line 20
    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lb6/a;->d()LTianShuJce/AdItem;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/16 v4, 0x65

    .line 29
    .line 30
    invoke-static {v3, v4, v2}, Le6/d;->k(LTianShuJce/AdItem;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string/jumbo v3, "914339"

    .line 35
    .line 36
    .line 37
    if-eq p1, v3, :cond_4

    .line 38
    .line 39
    const-string/jumbo v3, "914338"

    .line 40
    .line 41
    .line 42
    if-ne p1, v3, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string/jumbo v3, "914345"

    .line 46
    .line 47
    .line 48
    if-ne p1, v3, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Lb6/a;->d()LTianShuJce/AdItem;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v4, 0x7a

    .line 55
    .line 56
    invoke-static {v3, v4, v2}, Le6/d;->k(LTianShuJce/AdItem;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lb6/a;->d()LTianShuJce/AdItem;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0x66

    .line 65
    .line 66
    invoke-static {v3, v4, v2}, Le6/d;->k(LTianShuJce/AdItem;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_1
    const-string/jumbo v2, "app_type"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Le6/d;->f(Lb6/a;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne p1, v1, :cond_6

    .line 77
    .line 78
    const-string/jumbo v1, "8"

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    const-string/jumbo v1, "20"

    .line 83
    .line 84
    .line 85
    :goto_2
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "dc00087"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "5"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, "1092"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string/jumbo v5, "9404"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string/jumbo v5, "940402"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "205992"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExtSubModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-virtual {v0}, Lb6/a;->g()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x4

    .line 147
    invoke-virtual {v3, p1, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 v1, 0x6

    .line 152
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {p1, v1, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const/16 v1, 0x9

    .line 161
    .line 162
    invoke-virtual {v0}, Lb6/a;->e()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p1, v1, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0}, Lb6/a;->c()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/16 v1, 0x19

    .line 179
    .line 180
    invoke-virtual {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const/16 v0, 0x2d

    .line 185
    .line 186
    invoke-static {v2}, Le6/d;->a(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    invoke-super {p0}, Lvg/a;->A()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "2"

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x26b

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "expo"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->M(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "914337"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->N(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QZoneFriendPlayingBigCardFeedContentPresenter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/k;->d:Lb6/a;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v4, "[setData] bind feed data:"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/k;->d:Lb6/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lb6/a;->n()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->I:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/k;->d:Lb6/a;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->j(Lb6/a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->H:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->G:Landroid/widget/Button;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->F:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->H:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/k;->d:Lb6/a;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->n(Lb6/a;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->I:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :cond_3
    :goto_0
    const-string/jumbo p1, "[setData] bigGardFeedData is null"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    :goto_1
    const-string/jumbo p1, "[setData] feedData is null"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->i(Lb6/a;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->J(Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->setActionCallback(Lb6/d;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 24
    .line 25
    const v0, 0x680603f5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 45
    .line 46
    const v0, 0x680601e1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const v0, 0x680500e9

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public a()Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getVideoItemView   | feedPos = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lvg/a;->m:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " | view = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "QZoneFriendPlayingBigCardFeedContentPresenter"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 48
    .line 49
    return-object v0
.end method

.method public b()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "closeAd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneFriendPlayingBigCardFeedContentPresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->I()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "2"

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x26b

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "914345"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->N(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvg/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->H:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->q()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFriendPlayingBigCardFeedContentPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "QZoneFriendPlayingBigCardFeedContentPresenter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "pg_click"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "2"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, ""

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x12

    .line 28
    .line 29
    const/16 v6, 0x26b

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    sparse-switch v0, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->I:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v8, 0x2

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-array v0, v8, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const-string/jumbo v10, "[onclick] card jump url:"

    .line 49
    .line 50
    .line 51
    aput-object v10, v0, v9

    .line 52
    .line 53
    iget-object v9, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->I:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v9, v0, v7

    .line 56
    .line 57
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->I:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->jumpUrlOrSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {v6, v5, v8, v4, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->M(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "914338"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->N(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, v0, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const-string/jumbo v0, "[onclick] video play icon"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v7}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->L(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->H:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->f()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->K()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const-string/jumbo v0, "205992"

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->N(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    const/4 v0, 0x3

    .line 116
    invoke-static {v6, v5, v0, v4, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->M(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "914339"

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->N(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        0x6806006c -> :sswitch_2
        0x680601e1 -> :sswitch_1
        0x680603f5 -> :sswitch_0
        0x680608f8 -> :sswitch_0
    .end sparse-switch
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->F:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->pause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/a;->L(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060908

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
