.class public Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;
.super Lvg/a;
.source "P"


# instance fields
.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/app/Dialog;

.field private J:Z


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

.method public static synthetic I(Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->O(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic K(Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/feed/utils/c;->e()V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/j;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->Q(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->J:Z

    .line 20
    .line 21
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;

    .line 61
    .line 62
    invoke-direct {v1, p0, p2, v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;-><init>(Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/qzone/album/env/common/a;->J(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private M(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QZoneFeedGuideBarContentPresenter"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper;->b(Ljava/lang/String;)Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "handlePublishQCircle, clientKey: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", shuoShuoData: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2, v2}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->P(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/feed/utils/c;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string/jumbo p2, "handlePublishQCircle, error "

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->I:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->I:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic O(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 9
    .line 10
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p3}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->L(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1, p3}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->M(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p2, p1, v0, v0}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private P(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QZoneFeedGuideBarContentPresenter"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onPublishQCircleClick, businessData is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideUrl:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v2, v3

    .line 25
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "onPublishQCircleClick, args: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ", schema: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v1, v0, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p3}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper$a;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 79
    .line 80
    const/16 v1, 0x137

    .line 81
    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2, p2, v3}, Loo/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    return-void
.end method

.method private Q(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->I:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f071510

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->I:Landroid/app/Dialog;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->I:Landroid/app/Dialog;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->F:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideIcon:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->G:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideTitle:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 59
    .line 60
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->iAttr:I

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-ne v2, v3, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->H:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->F:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideUrl:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->F:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    new-instance v2, Lcom/qzone/reborn/feedx/presenter/z;

    .line 82
    .line 83
    invoke-direct {v2, p0, p1, v0}, Lcom/qzone/reborn/feedx/presenter/z;-><init>(Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x68060188

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->F:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x680601e5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->G:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x6806089a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedGuideBarContentPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060955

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
