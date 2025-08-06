.class public interface abstract Lcom/tencent/creatorad/api/ICreatorAd;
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
.method public abstract instanceAd(Ljava/lang/String;ILandroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .param p4    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract notifyBannerParentStatus(Landroid/view/ViewGroup;II)V
.end method

.method public abstract preloadAdList(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract startCreatorAdDemoFragment(Landroid/app/Activity;)V
.end method
