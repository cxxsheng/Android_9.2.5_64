.class public interface abstract Lcom/tencent/mobileqq/search/api/IQQSearchApi;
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
.method public abstract createRelationFriendsTroopHelper(Lnx2/b;)Lnx2/a;
.end method

.method public abstract getHighLightApproximateMatchedMessageForMainTitle(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/search/model/ah;)Ljava/lang/CharSequence;
.end method

.method public abstract getHighLightMatchedMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/e;
.end method

.method public abstract getHighLightMatchedMessageForMainTitle(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/e;
.end method

.method public abstract getKDSearchKeyword(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMessageWithParenthese(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end method

.method public abstract isKDSearchUrl(Ljava/lang/String;)Z
.end method

.method public abstract jump2NetSearchPage(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract jump2SearchFromGuild(Landroid/content/Context;)V
.end method

.method public abstract openMinGameSearchPage(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openTabSearchPage(Landroid/content/Context;Ljava/lang/String;)V
.end method
