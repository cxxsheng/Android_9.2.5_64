.class public interface abstract Lcom/tencent/mobileqq/mini/api/IMiniCustomViewService;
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
.method public abstract hideMetaRoomLoadingView()V
.end method

.method public abstract registerMetaRoomLoadingView(Lcom/tencent/mobileqq/mini/api/ui/ICustomMiniLoadingView;)V
.end method
