.class public interface abstract Lcom/tencent/mobileqq/search/api/ISearchGameFriendApi;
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
.method public abstract getSearchFragment(Lcom/tencent/mobileqq/search/model/p;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract onDestroy()V
.end method

.method public abstract startSearch(Ljava/lang/String;)V
.end method
