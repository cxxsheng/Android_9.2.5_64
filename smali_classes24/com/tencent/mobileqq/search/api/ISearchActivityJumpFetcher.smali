.class public interface abstract Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;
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
.method public abstract jumpToActiveEntitySearchActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[J)V
.end method

.method public abstract jumpToContactSearchActivity(Landroid/content/Context;Ljava/lang/String;II)V
.end method

.method public abstract jumpToFavoriteSearchActivity(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract jumpToFileSearchActivity(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ZI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;ZI)V"
        }
    .end annotation
.end method

.method public abstract jumpToFunctionSearchActivity(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract jumpToNtContactSearchActivity(Landroid/content/Context;Ljava/lang/String;II)V
.end method

.method public abstract jumpToProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/common/app/AppInterface;ZI)V
.end method

.method public abstract jumpToQQBrowserActivity(Landroid/content/Context;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract jumpToSearchBaseActivity(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract jumpToTroopInfoActivity(Landroid/content/Context;Landroid/os/Bundle;I)V
.end method
