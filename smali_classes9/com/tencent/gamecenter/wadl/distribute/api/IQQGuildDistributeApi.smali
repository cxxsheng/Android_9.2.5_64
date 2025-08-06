.class public interface abstract Lcom/tencent/gamecenter/wadl/distribute/api/IQQGuildDistributeApi;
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
.method public abstract getGuildDistributeView(Landroid/content/Context;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;
.end method

.method public abstract updateGuildDistributeView(Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;)Lcom/tencent/gamecenter/wadl/distribute/data/a;
    .param p3    # Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
