.class public interface abstract Lcom/tencent/mobileqq/search/api/ISearchReportApi;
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


# static fields
.field public static final KEY_SEND_REQ_TIME:Ljava/lang/String; = "send_req_time"


# virtual methods
.method public abstract reportCgiNetworkPerformance(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end method

.method public abstract reportErrorLog(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportMiniAppAction(Lhx2/e;)V
.end method

.method public abstract reportUnusedModuleDetection(Ljava/lang/String;Ljava/lang/String;)V
.end method
