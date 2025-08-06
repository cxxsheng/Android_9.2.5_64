.class public interface abstract Lcom/tencent/mobileqq/ark/temp/api/IDisplayConfig;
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
.method public abstract getDisplayDensity()F
.end method

.method public abstract getDisplayMetrics()Landroid/util/DisplayMetrics;
.end method
