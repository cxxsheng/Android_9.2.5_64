.class public Lcooperation/vip/ad/n;
.super Lcooperation/vip/ad/v;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/vip/ad/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4da

    .line 5
    .line 6
    iput v0, p0, Lcooperation/vip/ad/v;->a:I

    .line 7
    .line 8
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/View;Lcom/tencent/mobileqq/redtouch/i;Z)V
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lcooperation/vip/ad/v;->c(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/View;Lcom/tencent/mobileqq/redtouch/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of p3, p1, Lcom/tencent/mobileqq/banner/TipsBar;

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object p3, p2, Lcom/tencent/mobileqq/redtouch/i;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/widget/TextTipsBar;

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/banner/TipsBar;->setTipsText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p3, p2, Lcom/tencent/mobileqq/redtouch/i;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_3

    .line 34
    .line 35
    move-object p3, p1

    .line 36
    check-cast p3, Lcom/tencent/mobileqq/widget/TextTipsBar;

    .line 37
    .line 38
    iget-object v0, p2, Lcom/tencent/mobileqq/redtouch/i;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/banner/TipsBar;->setButtonText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    move-object p3, p1

    .line 44
    check-cast p3, Lcom/tencent/mobileqq/widget/TextTipsBar;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/widget/TextTipsBar;->z(Z)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "1"

    .line 55
    .line 56
    .line 57
    iget-object v1, p2, Lcom/tencent/mobileqq/redtouch/i;->a:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v2, 0x65

    .line 60
    .line 61
    invoke-static {p3, v1, v2}, Lcooperation/vip/ad/n;->v(Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p2, Lcom/tencent/mobileqq/redtouch/i;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p3, v2}, Lcooperation/vip/ad/w;->e(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Lcooperation/vip/ad/l;

    .line 70
    .line 71
    invoke-direct {p3, p2, p0}, Lcooperation/vip/ad/l;-><init>(Lcom/tencent/mobileqq/redtouch/i;Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Lcom/tencent/mobileqq/widget/TextTipsBar;

    .line 81
    .line 82
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/banner/TipsBar;->setOriginalOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lcooperation/vip/ad/m;

    .line 86
    .line 87
    invoke-direct {p0, p2}, Lcooperation/vip/ad/m;-><init>(Lcom/tencent/mobileqq/redtouch/i;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/banner/TipsBar;->setCloseListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/redtouch/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/vip/ad/n;->u(Lcom/tencent/mobileqq/redtouch/i;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/redtouch/i;Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcooperation/vip/ad/n;->t(Lcom/tencent/mobileqq/redtouch/i;Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic t(Lcom/tencent/mobileqq/redtouch/i;Lcom/tencent/mobileqq/app/BaseActivity;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/i;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "http://"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "https://"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/i;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/DressUpBannerProcessor;->h:I

    .line 60
    .line 61
    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 66
    .line 67
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "url"

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/redtouch/i;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "startOpenPageTime"

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/DressUpBannerProcessor;->h:I

    .line 98
    .line 99
    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/redtouch/i;->a:Ljava/lang/String;

    .line 103
    .line 104
    const/16 v0, 0x66

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcooperation/vip/ad/w;->e(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "1"

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/tencent/mobileqq/redtouch/i;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, p0, v0}, Lcooperation/vip/ad/n;->v(Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private static synthetic u(Lcom/tencent/mobileqq/redtouch/i;Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/i;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v1, 0x66

    .line 11
    .line 12
    const-string/jumbo v2, "2"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcooperation/vip/ad/n;->v(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/redtouch/i;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v0, 0x7a

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcooperation/vip/ad/w;->e(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/DressUpBannerProcessor;->h:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static v(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    .line 1
    :try_start_0
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v2, "DressVip"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "3001188"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "1"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v7, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v8, "4"

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const-string/jumbo v12, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v13, ""

    .line 26
    .line 27
    .line 28
    move-object v5, p0

    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    move/from16 v9, p2

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v14}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const-string/jumbo v2, "report error"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "TianshuDressUpBarManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method public g(Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcooperation/vip/pb/TianShuAccess$RspEntry;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/DressUpBannerProcessor;->h:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v2, p2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 p2, 0x7d1

    .line 26
    .line 27
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget p2, p0, Lcooperation/vip/ad/v;->a:I

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcooperation/vip/ad/v;->f(Lcooperation/vip/pb/TianShuAccess$RspEntry;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public j(Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 40
    .line 41
    iget-object v3, v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v2, v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/redtouch/i;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/mobileqq/redtouch/i;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lcom/tencent/mobileqq/redtouch/i;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v1, Lcom/tencent/mobileqq/redtouch/i;->b:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo p1, "desc_text"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, v1, Lcom/tencent/mobileqq/redtouch/i;->c:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo p1, "button_text"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, v1, Lcom/tencent/mobileqq/redtouch/i;->f:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo p1, "link"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    iput-object p1, v1, Lcom/tencent/mobileqq/redtouch/i;->d:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, v1, Lcom/tencent/mobileqq/redtouch/i;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_2

    .line 136
    .line 137
    iget-object p1, v1, Lcom/tencent/mobileqq/redtouch/i;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_2

    .line 144
    .line 145
    iget-object p1, v1, Lcom/tencent/mobileqq/redtouch/i;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_2

    .line 152
    .line 153
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/16 v0, 0x7d0

    .line 158
    .line 159
    iput v0, p1, Landroid/os/Message;->what:I

    .line 160
    .line 161
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/DressUpBannerProcessor;->h:I

    .line 168
    .line 169
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/banner/BannerManager;->G(ILandroid/os/Message;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    :goto_1
    return-void
.end method
