.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHippyApi;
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


# static fields
.field public static final OPEN_MESSAGE_PAGE_FROM_GAME_MSG_VIEW:Ljava/lang/String; = "92001"


# virtual methods
.method public abstract canOpenHippyByModuleName(Ljava/lang/String;)I
.end method

.method public abstract getGameCenterHippyClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGamePaHippyModuleName()Ljava/lang/String;
.end method

.method public abstract getHippyReportState(Ljava/lang/String;)I
.end method

.method public abstract getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract getJsInitData(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgamepub/data/d;)Lorg/json/JSONObject;
.end method

.method public abstract getMsgInfoByHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;
.end method

.method public abstract getMsgPosByHippyMap(Lcom/tencent/mtt/hippy/common/HippyMap;)I
.end method

.method public abstract getQQGameHippyAPIProvider(Ljava/lang/String;)Lcom/tencent/mtt/hippy/HippyAPIProvider;
.end method

.method public abstract isCanPreloadByTab(Ljava/lang/String;)Z
.end method

.method public abstract isFeatureSwitch(Ljava/lang/String;)Z
.end method

.method public abstract isFeatureSwitch(Ljava/lang/String;Z)Z
.end method

.method public abstract isFollowGamePubAccount(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isGameCenterBundle(Ljava/lang/String;)Z
.end method

.method public abstract isQQGameCenterBundle(Ljava/lang/String;)Z
.end method

.method public abstract isQQGamePubHippyBundle(Ljava/lang/String;)Z
.end method

.method public abstract openQQGameCenterByHippy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract preloadQQGameCenterByHippy()V
.end method

.method public abstract putQQGameWadlModule(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/util/Map;)V
    .param p1    # Lcom/tencent/mtt/hippy/HippyEngineContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;",
            "Lcom/tencent/mtt/hippy/common/Provider<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract setReadyToPreloadHippy(Z)V
.end method
