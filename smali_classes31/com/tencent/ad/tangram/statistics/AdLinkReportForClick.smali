.class public final Lcom/tencent/ad/tangram/statistics/AdLinkReportForClick;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static linkReportForClickStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;I)V
    .locals 6

    .line 1
    new-instance v4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 2
    .line 3
    invoke-direct {v4}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_action_type:I

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v2, 0x3d0900

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static linkReportForReportEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;ZJI)V
    .locals 8

    .line 1
    const-wide/32 v0, -0x80000000

    .line 2
    .line 3
    .line 4
    cmp-long v2, p3, v0

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sub-long/2addr v0, p3

    .line 13
    :cond_0
    new-instance v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 14
    .line 15
    invoke-direct {v6}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 p3, 0x0

    .line 19
    .line 20
    cmp-long p3, v0, p3

    .line 21
    .line 22
    if-lez p3, :cond_1

    .line 23
    .line 24
    long-to-int p3, v0

    .line 25
    iput p3, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 26
    .line 27
    :cond_1
    iput p5, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_action_type:I

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const p2, 0x3d0903

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const p2, 0x3d0902

    .line 36
    .line 37
    .line 38
    :goto_0
    move v4, p2

    .line 39
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v3, p0

    .line 45
    move-object v5, p1

    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static linkReportForReportStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;JI)V
    .locals 8

    .line 1
    const-wide/32 v0, -0x80000000

    .line 2
    .line 3
    .line 4
    cmp-long v2, p2, v0

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sub-long/2addr v0, p2

    .line 13
    :cond_0
    new-instance v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 14
    .line 15
    invoke-direct {v6}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 p2, 0x0

    .line 19
    .line 20
    cmp-long p2, v0, p2

    .line 21
    .line 22
    if-lez p2, :cond_1

    .line 23
    .line 24
    long-to-int p2, v0

    .line 25
    iput p2, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 26
    .line 27
    :cond_1
    iput p4, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_action_type:I

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v4, 0x3d0901

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v3, p0

    .line 38
    move-object v5, p1

    .line 39
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
