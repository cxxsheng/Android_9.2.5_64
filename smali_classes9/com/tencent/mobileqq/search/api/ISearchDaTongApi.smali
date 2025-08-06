.class public interface abstract Lcom/tencent/mobileqq/search/api/ISearchDaTongApi;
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
.method public abstract getDisplayType(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;
.end method

.method public abstract getDocId(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFavoritDocType(Lcom/tencent/mobileqq/search/model/q;)Ljava/lang/String;
.end method

.method public abstract getSearchHistoryType(Ljava/lang/Object;)I
.end method
