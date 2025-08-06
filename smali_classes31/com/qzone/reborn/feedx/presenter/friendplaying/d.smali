.class public Lcom/qzone/reborn/feedx/presenter/friendplaying/d;
.super Lvg/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/ImageView;

.field private I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 7
    .line 8
    const-string/jumbo v1, "QZoneFriendPlayingFeedTitlePresenter"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "mActivity is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->I:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const-string/jumbo v4, "jump url:"

    .line 34
    .line 35
    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->I:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->I:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    iget v3, p0, Lvg/a;->m:I

    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 58
    .line 59
    iget-object v2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lgh/c;->c(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/e;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string/jumbo v0, "em_click"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->J(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private J(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const-string/jumbo v5, "qzone_friends"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "page_view"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, "qzone_friends_playing"

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v7, p1

    .line 24
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportByQzoneFeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "em_click"

    .line 28
    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "914343"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v1, "914340"

    .line 37
    .line 38
    .line 39
    :goto_0
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "20"

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string/jumbo v2, "8"

    .line 46
    .line 47
    .line 48
    :goto_1
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "dc00087"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "5"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string/jumbo v5, "1092"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "9404"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v5, "940403"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-virtual {v3, v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 94
    .line 95
    .line 96
    if-ne p1, v0, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 v1, 0x1

    .line 100
    :goto_2
    const/4 p1, 0x0

    .line 101
    const-string/jumbo v0, "2"

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x26b

    .line 105
    .line 106
    const/16 v3, 0x13

    .line 107
    .line 108
    invoke-static {v2, v3, v1, p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x6808018d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvg/a;->A()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "em_expo"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->J(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[setData] feedData is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QZoneFriendPlayingFeedTitlePresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/k;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->I:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->K()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x680605d2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->F:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x680605d1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->G:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x680605d0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->H:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->G:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFriendPlayingFeedTitlePresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    const v1, 0x680605d0

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x680605d1

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/d;->I()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060909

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
