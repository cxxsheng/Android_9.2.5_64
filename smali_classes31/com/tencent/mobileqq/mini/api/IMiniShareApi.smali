.class public interface abstract Lcom/tencent/mobileqq/mini/api/IMiniShareApi;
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
.method public abstract addMyMiniApp(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method

.method public abstract jumpReportPage(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract jumpUrl(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract removeMyMiniApp(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
.end method
