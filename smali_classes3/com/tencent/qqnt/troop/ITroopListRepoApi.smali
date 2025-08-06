.class public interface abstract Lcom/tencent/qqnt/troop/ITroopListRepoApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/troop/ITroopListRepoApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H&J\u0016\u0010\u000b\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0018\u00010\u0008H&J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\'J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u0014\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u000e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&JU\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00022)\u0010\u001e\u001a%\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0019j\u0004\u0018\u0001`\u001dH&J\u0018\u0010 \u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0002H&J\u000e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u001a\u0010$\u001a\u0014\u0012\u0004\u0012\u00020#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\"H&J\u001a\u0010%\u001a\u0014\u0012\u0004\u0012\u00020#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\t0\"H&J\u0010\u0010&\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000eH&J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH&J\u0010\u0010)\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\nH&J\u000e\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u0008\u0010+\u001a\u00020\u0002H&J$\u0010.\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010,\u001a\u00020\u000e2\u0008\u0008\u0002\u0010-\u001a\u00020\u0002H&\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/ITroopListRepoApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "isTroopListInited",
        "",
        "preloadTroopList",
        "forceNet",
        "fetchTroopList",
        "Luy3/a;",
        "",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "getTroopListLiveData",
        "getFetchTroopListResultLiveData",
        "getTroopListFromCache",
        "",
        "troopUin",
        "getTroopInfoFromCache",
        "getSortedJoinedTroopInfoFromCache",
        "getTopTroopListFromCache",
        "getSortedJoinedTopTroopInfoFromCache",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "troopCode",
        "isTop",
        "needToast",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "Lcom/tencent/qqnt/troop/SetTroopTopCallback;",
        "callback",
        "requestSetTroopTop",
        "fetchTroopLevelInfo",
        "getJoinedTroopInfoFromCache",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;",
        "getTroopListWithMsgMask",
        "getTroopUinListWithMsgMask",
        "getTroopUinByTroopCode",
        "deleteTroopInCache",
        "troopInfo",
        "saveTroopInCache",
        "getSortedJoinedValidTroopInfoFromCache",
        "isTroopListCacheAllInited",
        "from",
        "printLog",
        "isExit",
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
.method public abstract deleteTroopInCache(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract fetchTroopLevelInfo(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract fetchTroopList(Z)V
.end method

.method public abstract getFetchTroopListResultLiveData()Luy3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luy3/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u614e\u7528\uff0cLiveData\u6536\u5230\u901a\u77e5\u65f6\uff0c\u6709\u53ef\u80fdtroopInfoService\u91cc\u7684cache\u8fd8\u5728\u5f02\u6b65\u52a0\u8f7d"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getJoinedTroopInfoFromCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSortedJoinedTopTroopInfoFromCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSortedJoinedTroopInfoFromCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSortedJoinedValidTroopInfoFromCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTopTroopListFromCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTroopListFromCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTroopListLiveData()Luy3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luy3/a<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTroopListWithMsgMask()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTroopUinByTroopCode(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTroopUinListWithMsgMask()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isExit(Ljava/lang/String;Ljava/lang/String;Z)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isTroopListCacheAllInited()Z
.end method

.method public abstract isTroopListInited()Z
.end method

.method public abstract preloadTroopList()V
.end method

.method public abstract requestSetTroopTop(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveTroopInCache(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
