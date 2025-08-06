.class public Lcom/qzone/homepage/ui/component/newpanel/k;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Activity;Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
    .locals 9
    .param p1    # Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "PanelEventLogic"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    new-array p1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "[handleGameBarClick] activity is null"

    .line 13
    .line 14
    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    invoke-static {v2, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->businessAppInfoBytes:[B

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v4

    .line 35
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 36
    .line 37
    invoke-static {v2, v5, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    new-array v5, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "[handleGameBarClick] hasBusinessAppInfoBytes: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v7, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->businessAppInfoBytes:[B

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v0

    .line 61
    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", jump_url = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v5, v0

    .line 80
    .line 81
    invoke-static {v2, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->businessAppInfoBytes:[B

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static {p0, v3}, Lcom/qzone/business/tianshu/m;->a(Landroid/content/Context;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 99
    .line 100
    iget-object v2, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v1, p1

    .line 113
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 114
    .line 115
    const-string/jumbo v2, "1"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "969"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "9044"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "904401"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "209626"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, "20"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, "wanba"

    .line 134
    .line 135
    .line 136
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 144
    .line 145
    const-string/jumbo v0, "wanba"

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniGameCenter(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p0, p1}, Lto/c;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-void
.end method

.method public static b(Landroid/app/Activity;JLcom/qzone/homepage/ui/component/newpanel/HomePanelItem;Lq6/a;I)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p0, p3}, Lcom/qzone/homepage/ui/component/newpanel/k;->a(Landroid/app/Activity;Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string/jumbo v1, "mqzone://arouse/persionsetting"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->QZONE_DRESS_UP_PRESONAL:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lto/c;->M(Landroid/content/Context;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    new-instance p4, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "uin"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p4, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {v0, p0, p1, p4}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget v0, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    if-ne v0, v1, :cond_5

    .line 61
    .line 62
    const-string/jumbo v0, "entry=homepage"

    .line 63
    .line 64
    .line 65
    if-eqz p4, :cond_4

    .line 66
    .line 67
    iget p4, p4, Lq6/a;->bgVoiceType:I

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    if-ne p4, v1, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-virtual {p4}, Lx7/g;->c()Lx7/e;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-interface {p4, p1, p2, v0}, Lx7/e;->l(JLjava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p4}, Lx7/g;->c()Lx7/e;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-interface {p4, p1, p2, v0}, Lx7/e;->e(JLjava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    if-nez p5, :cond_6

    .line 103
    .line 104
    const/16 p0, 0x7e

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const/4 p0, 0x1

    .line 108
    if-ne p5, p0, :cond_8

    .line 109
    .line 110
    const/16 p0, 0x7f

    .line 111
    .line 112
    :goto_2
    iget p1, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 113
    .line 114
    mul-int/lit8 p1, p1, 0x64

    .line 115
    .line 116
    iget-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redInfos:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-lez p2, :cond_7

    .line 125
    .line 126
    const-string/jumbo p2, "1"

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    const-string/jumbo p2, "0"

    .line 131
    .line 132
    .line 133
    :goto_3
    const/4 p3, 0x2

    .line 134
    invoke-static {p0, p1, p3, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    return-void
.end method
