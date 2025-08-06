.class public Lwg/a;
.super Lvg/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private F:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/qzone/widget/AsyncImageView;

.field private J:Landroid/widget/ImageView;

.field private K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;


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
    .locals 4

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "QZonePermissionSettingContentPresenter"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "feedCommInfo is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "Feed"

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x1b

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    const/4 v2, 0x3

    .line 34
    const/16 v3, 0x26b

    .line 35
    .line 36
    invoke-static {v3, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    const-string/jumbo v2, "WriteOperation"

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x26

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwg/a;->K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZonePermissionSettingContentPresenter"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mCellGuiding is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->action_url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "action_url is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lwg/a;->K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->action_url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "from"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "2"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lwo/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    new-instance v1, Lwo/g;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lwg/a;->K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 62
    .line 63
    const-string/jumbo v1, "report_click_button"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/qzone/common/logic/report/MiscReportUtils;->k(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lwg/a;->K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/qzone/common/logic/report/MiscReportUtils;->b(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwg/a;->K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZonePermissionSettingContentPresenter"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mFunctionGuide is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "banner is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lwg/a;->I:Lcom/qzone/widget/AsyncImageView;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwg/a;->K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "mFunctionGuide is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QZonePermissionSettingContentPresenter"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lwg/a;->H:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lwg/a;->H:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lwg/a;->K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_title:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lwg/a;->H:Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwg/a;->K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "QZonePermissionSettingContentPresenter"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "mFunctionGuide is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lwg/a;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextGravity(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lwg/a;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 22
    .line 23
    iget-object v1, p0, Lwg/a;->K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->summary:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwg/a;->K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "mFunctionGuide is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QZonePermissionSettingContentPresenter"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lwg/a;->F:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->title:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[onBindData] feedData is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QZonePermissionSettingContentPresenter"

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
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lwg/a;->K:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 19
    .line 20
    invoke-direct {p0}, Lwg/a;->N()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lwg/a;->M()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lwg/a;->L()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lwg/a;->K()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x680606f0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 9
    .line 10
    iput-object v0, p0, Lwg/a;->F:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 11
    .line 12
    const v0, 0x680606ef    # 2.5317E24f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 20
    .line 21
    iput-object v0, p0, Lwg/a;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 22
    .line 23
    const v0, 0x680606ee

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lwg/a;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x680606f1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lwg/a;->J:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v0, 0x680606ed

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 53
    .line 54
    iput-object p1, p0, Lwg/a;->I:Lcom/qzone/widget/AsyncImageView;

    .line 55
    .line 56
    iget-object p1, p0, Lwg/a;->J:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lwg/a;->H:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZonePermissionSettingContentPresenter"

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x680606ee

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x680606f1

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lwg/a;->I()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lwg/a;->J()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x6806090b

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
