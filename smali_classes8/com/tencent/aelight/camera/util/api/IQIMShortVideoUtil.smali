.class public interface abstract Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;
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
.method public abstract isPeakAlive(Landroid/content/Context;)Z
.end method

.method public abstract preLoadPeakProcess(Landroid/content/Context;)V
.end method

.method public abstract preLoadPeakProcess(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V
.end method

.method public abstract preLoadPeakProcess(Landroid/content/Context;Ljava/lang/String;)V
.end method
