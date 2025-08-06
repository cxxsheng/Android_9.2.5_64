.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountReportManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract addReporting(Lcom/tencent/mobileqq/persistence/Entity;)V
.end method

.method public abstract scheduleReport()V
.end method
