.class Lcooperation/qqcircle/report/ASEngineQualityReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/report/ASEngineQualityReport;->report(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$data:Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$1;->val$data:Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lqqcircle/QQCircleReport$SingleDcData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleReport$SingleDcData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqqcircle/QQCircleReport$SingleDcData;->dcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/16 v2, 0x2714

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lqqcircle/QQCircleReport$SingleDcData;->report_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    iget-object v2, p0, Lcooperation/qqcircle/report/ASEngineQualityReport$1;->val$data:Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 16
    .line 17
    invoke-static {v2}, Lcooperation/qqcircle/report/ASEngineQualityReport;->access$000(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lcooperation/qqcircle/report/QCircleReporter;->addQualityReportData(Lqqcircle/QQCircleReport$SingleDcData;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
