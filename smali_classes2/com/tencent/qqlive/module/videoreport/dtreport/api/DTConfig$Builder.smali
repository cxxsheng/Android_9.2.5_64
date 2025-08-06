.class public Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private seekReportSupport:Z

.field private speedRatioReportSupport:Z

.field private videoReportSupport:Z

.field private webViewReportSupport:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->videoReportSupport:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->webViewReportSupport:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->seekReportSupport:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->speedRatioReportSupport:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->videoReportSupport:Z

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;->access$002(Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;Z)Z

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->webViewReportSupport:Z

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;->access$102(Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;Z)Z

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->seekReportSupport:Z

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;->access$202(Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;Z)Z

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->speedRatioReportSupport:Z

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;->access$302(Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;Z)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public supportSeekReport(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->seekReportSupport:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public supportSpeedRatioReport(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->speedRatioReportSupport:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public supportVideoReport(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->videoReportSupport:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public supportWebViewReport(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->webViewReportSupport:Z

    .line 2
    .line 3
    return-object p0
.end method
