.class public interface abstract Lcom/tencent/ad/tangram/statistics/canvas/AdReportAdapter;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract downloadReport(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;IZLcom/tencent/ad/tangram/views/canvas/components/appbutton/AdAppBtnData;)V
.end method

.method public abstract getAdReportAdapter()Lcom/tencent/ad/tangram/statistics/canvas/AdRefreshCallback;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract reportForCanvasDataBuildEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;J)V
.end method

.method public abstract reportForCanvasDataBuildError(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V
.end method
