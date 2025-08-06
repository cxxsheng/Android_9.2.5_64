.class public Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;
.super Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/activity/home/parts/a;

.field private final e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/x;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/x;-><init>(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->e:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->k(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->i(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->l(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i(Landroid/view/View;)V
    .locals 13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->d:Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->d:Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->L0(Lcom/tencent/mobileqq/activity/home/parts/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lcom/tencent/mobileqq/banner/d;->B:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->m()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "0X800C4D5"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "0X800C4D5"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->h0()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, 0x0

    .line 66
    const-string/jumbo v9, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor$c;->a:[I

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->d:Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/parts/a;->b()Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    aget v0, v0, v1

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    if-eq v0, v1, :cond_2

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    if-eq v0, v1, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "0X800C508"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->Y0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "0X800C50D"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->Y0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->d:Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const-string/jumbo v0, "NtMsgMigrationBannerProcessor"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "setOnLinkTextClickListener null == tipData"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor$c;->a:[I

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->d:Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/home/parts/a;->b()Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    aget v2, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    if-eq v2, v1, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    if-eq v2, v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->j0(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "0X800C511"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->Y0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->c1()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "0X800C507"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->Y0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget v2, Lcom/tencent/mobileqq/banner/d;->B:I

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->i0(Landroid/content/Context;Lmqq/app/AppRuntime;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "0X800C50C"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->Y0(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private static synthetic k(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo p1, "0X800C50E"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->Y0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic l(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo p1, "0X800C509"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->Y0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->d:Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "NtMsgMigrationBannerProcessor"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "null == tipData"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor$c;->a:[I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->d:Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/home/parts/a;->b()Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    aget v0, v0, v2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v0, v2, :cond_4

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const v0, 0x7f1223cd

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v5, 0x7f127391

    .line 57
    .line 58
    .line 59
    const v6, 0x7f126f88

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor$b;

    .line 63
    .line 64
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor$b;-><init>(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/aa;

    .line 68
    .line 69
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/aa;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/util/qqui/c;->e(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const v0, 0x7f1223cc

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const v5, 0x7f127391

    .line 94
    .line 95
    .line 96
    const v6, 0x7f1223c4

    .line 97
    .line 98
    .line 99
    new-instance v7, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor$a;

    .line 100
    .line 101
    invoke-direct {v7, p0, v3}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor$a;-><init>(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/z;

    .line 105
    .line 106
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/z;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/util/qqui/c;->e(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/banner/d;->B:I

    .line 24
    .line 25
    return v0
.end method

.method public initBanner(Lcom/tencent/mobileqq/banner/a;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->h(Landroid/content/Context;)Lcom/tencent/biz/qui/noticebar/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f1223c6

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/b;->e(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/y;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/y;-><init>(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/b;->k(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/biz/qui/noticebar/b;->getView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public updateBanner(Lcom/tencent/mobileqq/banner/a;Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    if-eqz p2, :cond_8

    .line 18
    .line 19
    iget-object v2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v2, v2, Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 22
    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->d(Landroid/view/View;)Lcom/tencent/biz/qui/noticebar/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->d:Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor$c;->a:[I

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/home/parts/a;->b()Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    aget p2, v2, p2

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eq p2, v2, :cond_7

    .line 64
    .line 65
    if-eq p2, v0, :cond_6

    .line 66
    .line 67
    if-eq p2, v1, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    if-eq p2, v0, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_3
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    const v0, 0x7f1223c6

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->d:Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/parts/a;->a()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x0

    .line 90
    cmpl-float v1, v0, v1

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->d0(F)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :cond_4
    invoke-interface {p1, p2}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->d:Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/home/parts/a;->b()Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v0, Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;->Progress:Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 127
    .line 128
    if-ne p2, v0, :cond_5

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->e:Landroid/view/View$OnClickListener;

    .line 132
    .line 133
    invoke-interface {p1, p2, v0}, Lcom/tencent/biz/qui/noticebar/a;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const p2, 0x7f121253

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->e:Landroid/view/View$OnClickListener;

    .line 141
    .line 142
    invoke-interface {p1, p2, v0}, Lcom/tencent/biz/qui/noticebar/a;->f(ILandroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo p2, "0X800C510"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->Y0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    const p2, 0x7f1223db

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->e:Landroid/view/View$OnClickListener;

    .line 160
    .line 161
    invoke-interface {p1, p2, v0}, Lcom/tencent/biz/qui/noticebar/a;->f(ILandroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 166
    .line 167
    const p2, 0x7f1223d1

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, p2}, Lcom/tencent/biz/qui/noticebar/b;->e(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string/jumbo p2, "0X800C506"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->Y0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    const p2, 0x7f1223c3

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/NtMsgMigrationBannerProcessor;->e:Landroid/view/View$OnClickListener;

    .line 188
    .line 189
    invoke-interface {p1, p2, v0}, Lcom/tencent/biz/qui/noticebar/a;->f(ILandroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 194
    .line 195
    const p2, 0x7f1223ce

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, p2}, Lcom/tencent/biz/qui/noticebar/b;->e(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string/jumbo p2, "0X800C50B"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->Y0(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    return-void

    .line 212
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    const-string/jumbo p1, "NtMsgMigrationBannerProcessor"

    .line 219
    .line 220
    .line 221
    const-string/jumbo p2, "msg == null || (!(msg.obj instanceof NtMsgMigrationBannerProcessor))"

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    return-void
.end method
