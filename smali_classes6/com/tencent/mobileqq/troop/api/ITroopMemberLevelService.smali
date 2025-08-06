.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008g\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0012\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&J\u0012\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&J\u0012\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&J\u0008\u0010\u0013\u001a\u00020\u0012H&J\u001a\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H&J \u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0016H&J\u0008\u0010\u001b\u001a\u00020\u000cH&J\u0008\u0010\u001c\u001a\u00020\u0008H&J\u0008\u0010\u001d\u001a\u00020\u000cH&\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;",
        "Lmqq/app/api/IRuntimeService;",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "troopInfo",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "isAllowDisplayInAIO",
        "",
        "newConfig",
        "",
        "updateConfig",
        "",
        "troopUin",
        "onTroopAdminChanged",
        "isNewRealLevelGrayTroop",
        "Lcom/tencent/mobileqq/troop/memberlevel/api/b;",
        "getConfig",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "troopMemberInfo",
        "Lcom/tencent/qqnt/aio/nick/f;",
        "getTroopMemberLevelForAIO",
        "memberUin",
        "memberLevelInfo",
        "sendMemberLevelUpdateEvent",
        "checkNeedRefreshAIOWhenProcessMsg",
        "isNeedRefreshTroopAIO",
        "clearNeedRefreshTroopFlag",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract checkNeedRefreshAIOWhenProcessMsg()V
.end method

.method public abstract clearNeedRefreshTroopFlag()V
.end method

.method public abstract getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTroopMemberLevelForAIO(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/qqnt/aio/nick/f;
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isAllowDisplayInAIO(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isNeedRefreshTroopAIO()Z
.end method

.method public abstract isNewRealLevelGrayTroop(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onTroopAdminChanged(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract sendMemberLevelUpdateEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/nick/f;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/nick/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateConfig(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
