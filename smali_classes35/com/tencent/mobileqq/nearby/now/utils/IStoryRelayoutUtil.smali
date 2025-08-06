.class public interface abstract Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;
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
.method public abstract dynamicChangeStoryContainerView(Ljava/lang/Object;FF)Z
.end method

.method public abstract dynamicLayoutStoryImageContainerView(Ljava/lang/Object;FFLjava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract isSameHeight(Landroid/view/View;Landroid/graphics/Rect;)Z
.end method

.method public abstract reLayoutPreBkg(Ljava/lang/Object;II)Z
.end method

.method public abstract updateLayoutForTxtFeeds(Ljava/lang/Object;)Z
.end method
