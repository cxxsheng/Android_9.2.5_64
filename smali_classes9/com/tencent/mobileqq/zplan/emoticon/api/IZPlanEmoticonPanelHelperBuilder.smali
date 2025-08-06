.class public interface abstract Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonPanelHelperBuilder;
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
    singleton = false
.end annotation


# virtual methods
.method public abstract build(IILjava/lang/String;)Lcom/tencent/mobileqq/emoticonview/AbsEmoticonPanelLifecycleObserver;
.end method
