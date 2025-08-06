.class public interface abstract Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;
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
.method public abstract convertOldLevelToNewLevel(I)I
.end method

.method public abstract getNewGroupMemberLevelJumpUrl()Ljava/lang/String;
.end method

.method public abstract getRankBgColorConfigJson(I)Lorg/json/JSONObject;
.end method

.method public abstract getRankGradientColorByRankId(I)[I
.end method

.method public abstract getRankTextColor(I)I
.end method

.method public abstract getRankTextColorByRankId(I)I
.end method

.method public abstract getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;
.end method

.method public abstract getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;IILjava/lang/String;B)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;
.end method

.method public abstract getTroopMemberRankItem_Unique(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;
.end method

.method public abstract getVasTroopHonorBg(II)Ljava/lang/String;
.end method

.method public abstract hasNewGroupMemberLevelJumpUrl()Z
.end method

.method public abstract isNewRealLevelGrayTroop(Ljava/lang/String;)Z
.end method

.method public abstract jumpToVasTroopHonorUrl(Landroid/content/Context;Ljava/lang/String;)V
.end method
