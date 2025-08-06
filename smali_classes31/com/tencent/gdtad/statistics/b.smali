.class public final Lcom/tencent/gdtad/statistics/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)V
    .locals 9
    .param p0    # Lcom/tencent/ad/tangram/web/AdBrowser$Params;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/content/Context;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 35
    .line 36
    invoke-direct {v7}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iput v0, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->wv_progress:I

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->actionCode:I

    .line 43
    .line 44
    const/16 v1, 0x1f6

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getUrlForRewardLandingPage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const/16 v0, 0xd

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v0, v2

    .line 65
    :goto_0
    iput v0, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->lp_type:I

    .line 66
    .line 67
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/IGdtAPI;->isClickCgiUrlForTool(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iput v2, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_req_type:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v0, 0x3

    .line 87
    iput v0, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_req_type:I

    .line 88
    .line 89
    :goto_1
    iget v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->actionCode:I

    .line 90
    .line 91
    iput v0, v7, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->act_code:I

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v4, v0

    .line 104
    check-cast v4, Landroid/content/Context;

    .line 105
    .line 106
    const v5, 0x3d14b9

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    :goto_2
    const-string/jumbo p0, "GdtLinkReportForBrowser"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "reportLandingPageStart error"

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
