.class public Lcom/tencent/qqlive/module/videoreport/inner/OldReporterAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/common/IReporter;


# instance fields
.field private final mOldReporter:Lcom/tencent/qqlive/module/videoreport/IReporter;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/module/videoreport/IReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/inner/OldReporterAdapter;->mOldReporter:Lcom/tencent/qqlive/module/videoreport/IReporter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public report(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inner/OldReporterAdapter;->mOldReporter:Lcom/tencent/qqlive/module/videoreport/IReporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getSource()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->getRawParams()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqlive/module/videoreport/IReporter;->report(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
