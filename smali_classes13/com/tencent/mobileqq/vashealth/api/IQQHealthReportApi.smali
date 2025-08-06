.class public interface abstract Lcom/tencent/mobileqq/vashealth/api/IQQHealthReportApi;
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
.method public abstract reportHealthMessageArrive(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract reportHealthMessageClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract reportHealthMessageExpose(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method
