.class public interface abstract Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;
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
.method public abstract convertToPublicAccountEntity(Lcom/tencent/mobileqq/persistence/Entity;)Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;
.end method

.method public abstract onActionContactSearchModel(Lcom/tencent/mobileqq/search/model/u;Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onActionPublicAccountSearchResultModel(Lcom/tencent/common/app/AppInterface;Landroid/view/View;Landroid/content/Context;Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;ILjava/lang/String;I)V
.end method

.method public abstract onReportClick898(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onReportRuntimeDC02528(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
