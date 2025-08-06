.class public interface abstract Lcom/tencent/av/utils/api/IUIToolsTempApi;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation


# virtual methods
.method public abstract dp2px(Landroid/content/Context;F)F
.end method

.method public abstract uinType2AVRelationType(I)I
.end method
