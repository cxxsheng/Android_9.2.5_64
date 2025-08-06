.class public interface abstract Lcom/tencent/mobileqq/emoticonview/api/IReportWorkerService;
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
.method public abstract createReportWorker(Ljava/lang/String;ZLcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;Lcom/tencent/common/app/business/BaseQQAppInterface;I)Ljava/lang/Runnable;
.end method
