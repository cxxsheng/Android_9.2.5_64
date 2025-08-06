.class Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LifeCycleReportListener"
.end annotation


# instance fields
.field private mBiz:Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

.field private mStartTimeMillis:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;-><init>()V

    return-void
.end method

.method private isValid()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->mStartTimeMillis:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->mBiz:Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private linkReportWithCostTime(I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "GdtOuterJumpReport "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[linkReportWithCostTime] !isValid"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->mBiz:Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-wide v3, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->mStartTimeMillis:J

    .line 24
    .line 25
    sub-long/2addr v1, v3

    .line 26
    long-to-int v1, v1

    .line 27
    iput v1, v0, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v6, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->mBiz:Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move v4, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public onApplicationBackground()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtOuterJumpReport "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onApplicationBackground]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x3d10eb

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->linkReportWithCostTime(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onApplicationForeground()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtOuterJumpReport "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onApplicationForeground]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x3d10ec

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->linkReportWithCostTime(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->getInstance()Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->access$300(Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBiz(Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->mBiz:Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTimeMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter$LifeCycleReportListener;->mStartTimeMillis:J

    .line 2
    .line 3
    return-void
.end method
