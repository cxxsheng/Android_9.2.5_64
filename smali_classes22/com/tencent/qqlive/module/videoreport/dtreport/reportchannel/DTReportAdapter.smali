.class public Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTReportAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/common/IReporter;


# instance fields
.field private final mDTReport:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTReport;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTReport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTReportAdapter;->mDTReport:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTReport;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public report(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getType()Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;->REALTIME:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v5, v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getAppKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTReportAdapter;->mDTReport:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTReport;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getSource()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getParams()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, v1, v2, p1, v5}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTReport;->dtEvent(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Z)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTReportAdapter;->mDTReport:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTReport;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getSource()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getParams()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getAppKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTReport;->dtEvent(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method
