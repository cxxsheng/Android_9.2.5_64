.class public interface abstract Lcom/tencent/qqlive/common/api/IQQLiveReportApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract generateTraceId()Ljava/lang/String;
.end method

.method public abstract mapEndKeyReport(Ljava/lang/String;Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V
.end method

.method public abstract mapStartKey(Ljava/lang/String;)V
.end method

.method public abstract qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V
.end method
