.class public interface abstract Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;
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
.method public abstract handleReport(Ljava/lang/Throwable;)V
.end method

.method public abstract report(Ljava/lang/Throwable;)V
.end method
