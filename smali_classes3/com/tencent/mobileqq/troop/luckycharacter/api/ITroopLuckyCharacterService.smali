.class public interface abstract Lcom/tencent/mobileqq/troop/luckycharacter/api/ITroopLuckyCharacterService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getLuckyCharacterPicUrl(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/lang/String;
.end method

.method public abstract isShowInTroopGuild()Z
.end method

.method public abstract isSupportLuckyCharacter(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z
.end method

.method public abstract isTroopLuckyCharacterSwitchChanged(II)Z
.end method
