.class public interface abstract Lcom/qq/e/comm/pi/IEGRVADI;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract cancelShowAd()V
.end method

.method public abstract checkAndRemoveOldVideoCache()V
.end method

.method public abstract cleanAdCache()V
.end method

.method public abstract deleteOldVideoCache(Landroid/content/Context;J)V
.end method

.method public abstract getCurrentAdData()Ljava/lang/String;
.end method

.method public abstract getECPM()I
.end method

.method public abstract getECPMLevel()Ljava/lang/String;
.end method

.method public abstract getExpireTimestamp()J
.end method

.method public abstract getPosOrderListFromCache()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/pi/TGRVOI;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract hasPreloadedAd(Ljava/lang/String;)Z
.end method

.method public abstract hasShown()Z
.end method

.method public abstract isNetworkSelectOrderTimeout()Z
.end method

.method public abstract isShownSuccess()Z
.end method

.method public abstract loadAD()V
.end method

.method public abstract notifyNetworkSelectOrderTimeout()V
.end method

.method public abstract onAdShow(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V
.end method

.method public abstract onS2SReward(ZLjava/lang/String;I)V
.end method

.method public abstract preloadAd(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;I)V
.end method

.method public abstract reportEvent(IILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCloseDialogTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setCustomAdDataGenerator(Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V
.end method

.method public abstract setCustomExtraRewardInfo(Ljava/lang/String;)V
.end method

.method public abstract setCustomGradientRewardInfo(Ljava/lang/String;)V
.end method

.method public abstract setExposurePassThroughInfo(Ljava/util/Map;)V
.end method

.method public abstract setGainRewardTime(I)V
.end method

.method public abstract setLeftTopTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
.end method

.method public abstract setOneMoreAdTips(Ljava/lang/String;)V
.end method

.method public abstract setPageCloseDialogTips(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setPageTopTips(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setRewardDialogContentViewHolder(Lcom/qq/e/tg/rewardAD/RewardDialogContentViewHolder;)V
.end method

.method public abstract setVideoVolumeOn(Z)V
.end method

.method public abstract showAD()V
.end method

.method public abstract showAD(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;)V
.end method

.method public abstract showLoadedAd(Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;I)V
.end method

.method public abstract showLocalOrder(Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V
.end method

.method public abstract updateNativeOrderCache(Ljava/lang/String;[Ljava/lang/String;)V
.end method
