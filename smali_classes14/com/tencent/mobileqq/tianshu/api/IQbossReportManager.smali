.class public interface abstract Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;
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
.method public abstract reportClick(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportClose(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportExpose(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportIntercept(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportSlide(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract reportUrlClick(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendErrorReport(IIILjava/lang/String;)V
.end method

.method public abstract sendReport(Ljava/lang/String;Ljava/lang/String;I)V
.end method
