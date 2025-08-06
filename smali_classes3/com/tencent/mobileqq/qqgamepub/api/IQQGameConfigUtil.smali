.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;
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
.field public static final S_PLAY_VIDEO_COUNT:I = 0x3

.field public static final S_PLAY_VIDEO_TIME:I = 0x7530


# virtual methods
.method public abstract canShowFloatWindow(Ljava/lang/String;)Z
.end method

.method public abstract checkGamePubAccountConfig()Z
.end method

.method public abstract getFeedWebUrl()Ljava/lang/String;
.end method

.method public abstract getGameMallBundleName()Ljava/lang/String;
.end method

.method public abstract getGamePubUrl()Ljava/lang/String;
.end method

.method public abstract getHippyBridgeSoName()Ljava/lang/String;
.end method

.method public abstract getHippySwitch()Z
.end method

.method public abstract getPushMsgInterval()I
.end method

.method public abstract getSubscribePageUrl()Ljava/lang/String;
.end method

.method public abstract isCustomGameMallPubAccount()Z
.end method

.method public abstract isFlutterPreLoad()Z
.end method

.method public abstract isGamePubHippySwitch()Z
.end method

.method public abstract isGamePubKuiklySwitch()Z
.end method

.method public abstract isHippyUseAllInOneSo()Z
.end method

.method public abstract isInterceptMsg(Ljava/lang/String;)Z
.end method

.method public abstract isPubFeedByWeb()Z
.end method

.method public abstract isPushMsgSwitchOn()Z
.end method

.method public abstract isTroopUnitedGameCard()Z
.end method

.method public abstract isUpdateHippyJsBundleByHttp()Z
.end method
