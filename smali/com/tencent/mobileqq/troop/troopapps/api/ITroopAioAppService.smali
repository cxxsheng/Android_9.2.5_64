.class public interface abstract Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAioAppService;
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
.method public abstract clearRedDotInCacheAndDb(I)V
.end method

.method public abstract fullListGroupAppsDbHelper()Lcom/tencent/mobileqq/troop/troopapps/FullListGroupAppsDbHelper;
.end method

.method public abstract getAllAppsFromCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppsFromCache(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppsInObserver(J)V
.end method

.method public abstract getFullAppListHash()Ljava/lang/String;
.end method

.method public abstract getFullAppsListInfos()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGrayAppInfoMap()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/troop/troopapps/data/GrayGroupAppEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGrayAppsHash(J)Ljava/lang/String;
.end method

.method public abstract getRequestIntervalSecond(J)J
.end method

.method public abstract grayGroupAppsDbHelper()Lcom/tencent/mobileqq/troop/troopapps/GrayGroupAppsDbHelper;
.end method

.method public abstract initAioAppsCache()V
.end method

.method public abstract requestClearRedDot(I)V
.end method

.method public abstract saveFullAppListHashInSp()V
.end method

.method public abstract setFullAppListHash(Ljava/lang/String;)V
.end method

.method public abstract setFullAppsListInfos(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;",
            ">;)V"
        }
    .end annotation
.end method
