.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopInfoService;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/api/ITroopInfoService$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
    since = "\u7fa4NT\u4e0b\u6c89\uff0c\u65b0\u903b\u8f91\u5efa\u8bae\u4f7f\u7528\u5bf9\u5e94\u4e1a\u52a1\u7684Repo\uff0c\u5982ITroopListRepo\u3001ITroopInfoRepo"
.end annotation


# static fields
.field public static final COMMONLY_USED_TROOP_SYNC_TO_RECENT_USER:Z = true


# virtual methods
.method public abstract asyncGetTroopInfo(Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/a;)V
.end method

.method public abstract findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
.end method

.method public abstract findTroopInfo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/troop/TroopInfo;
.end method

.method public abstract findTroopInfo(Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/data/troop/TroopInfo;
.end method

.method public abstract findTroopInfoInUI(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
.end method

.method public abstract getInsertJoinTroopMsgTime(Ljava/lang/String;)J
.end method

.method public abstract getTroopCodeByTroopUin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTroopCodeByTroopUinAsync(Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopInfoService$a;)V
.end method

.method public abstract getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
.end method

.method public abstract getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
.end method

.method public abstract getTroopMemberForTroopHead(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTroopNameByID(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTroopUin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTroopUinByTroopCode(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isHomeworkTroop(Ljava/lang/String;)Z
.end method

.method public abstract isQidianPrivateTroop(Ljava/lang/String;)Z
.end method

.method public abstract setInsertJoinTroopMsgTime(Ljava/lang/String;J)V
.end method

.method public abstract tryToCancelTroopHideChat(Ljava/lang/String;)V
.end method
