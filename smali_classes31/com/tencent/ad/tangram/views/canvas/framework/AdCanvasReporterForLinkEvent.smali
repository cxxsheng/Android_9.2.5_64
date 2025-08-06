.class public final Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasReporterForLinkEvent;
.super Ljava/lang/Object;
.source "P"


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

.method public static reportForNativeLandingPage(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;IJI)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 7
    .line 8
    invoke-direct {v4}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide/32 v0, -0x80000000

    .line 12
    .line 13
    .line 14
    cmp-long v0, p3, v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sub-long/2addr v0, p3

    .line 23
    long-to-int p3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p3, 0x0

    .line 26
    :goto_0
    iput p3, v4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    iput p3, v4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->lp_type:I

    .line 30
    .line 31
    const/4 p3, 0x3

    .line 32
    iput p3, v4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_req_type:I

    .line 33
    .line 34
    const p3, 0x3d14d2

    .line 35
    .line 36
    .line 37
    if-eq p2, p3, :cond_2

    .line 38
    .line 39
    const p3, 0x3d14d0

    .line 40
    .line 41
    .line 42
    if-ne p2, p3, :cond_3

    .line 43
    .line 44
    :cond_2
    iput p5, v4, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->bp:I

    .line 45
    .line 46
    :cond_3
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    move v2, p2

    .line 53
    move-object v3, p1

    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_1
    return-void
.end method
