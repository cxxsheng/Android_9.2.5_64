.class public Lcom/tencent/mobileqq/guild/share/q;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_a

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_8

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    if-eq p0, v0, :cond_7

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    if-eq p0, v0, :cond_6

    .line 19
    .line 20
    const/16 v0, 0x27

    .line 21
    .line 22
    if-eq p0, v0, :cond_5

    .line 23
    .line 24
    const/16 v0, 0xab

    .line 25
    .line 26
    if-eq p0, v0, :cond_4

    .line 27
    .line 28
    const/16 v0, 0xb3

    .line 29
    .line 30
    if-eq p0, v0, :cond_3

    .line 31
    .line 32
    const/16 v0, 0xc4

    .line 33
    .line 34
    if-eq p0, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x48

    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x49

    .line 41
    .line 42
    if-eq p0, v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo p0, "null"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p0, "em_sgrp_share_panel_more_contacts"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo p0, "em_sgrp_share_panel_recent_contacts"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo p0, "em_sgrp_share_panel_qr"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string/jumbo p0, "em_sgrp_forum_video_mini_window"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const-string/jumbo p0, "em_sgrp_share_panel_channel"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const-string/jumbo p0, "em_sgrp_share_panel_save"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    const-string/jumbo p0, "em_sgrp_share_panel_wechat_moments"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    const-string/jumbo p0, "em_sgrp_share_panel_wechat_contacts"

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    const-string/jumbo p0, "em_sgrp_share_panel_qzone"

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    const-string/jumbo p0, "em_sgrp_share_panel_contacts"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_a
    const-string/jumbo p0, "em_sgrp_share_panel_copy_sharelink"

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object p0
.end method

.method public static b(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/share/q;->a(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/guild/share/q;->c(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static c(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 5
    .line 6
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 20
    .line 21
    const/16 v1, 0x48

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x271e

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "c2c"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v0, "channel"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v0, "grp"

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string/jumbo v1, "sgrp_touin"

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "sgrp_totype"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string/jumbo p1, "clck"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static d(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    const-string/jumbo p1, "rootView null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "Guild.share.GuildShareDtReport"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "pg_sgrp_share_panel"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "pgid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz p4, :cond_2

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->UNKNOWN:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo p4, "sgrp_share_panel_page_source"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string/jumbo p4, "sgrp_share_pannel_type"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-class p0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 94
    .line 95
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 99
    .line 100
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 101
    .line 102
    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    const-string/jumbo p0, "pgin"

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string/jumbo p0, "pgout"

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    return-void
.end method

.method public static e(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/guild/share/q;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static f(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/guild/share/q;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
