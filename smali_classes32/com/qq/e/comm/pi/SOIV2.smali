.class public interface abstract Lcom/qq/e/comm/pi/SOIV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/SOI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/pi/SOIV2$JoinAdType;
    }
.end annotation


# virtual methods
.method public abstract clickFollowUAd(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public abstract clickJoinAd(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public abstract exposureFollowUAd(Ljava/lang/Object;)V
.end method

.method public abstract exposureJoinAd(Landroid/view/View;JLjava/lang/Object;)V
.end method

.method public abstract getAdIconText(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getAdJson(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getBarVideoFile(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getBarVideoUrl(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getButtonTxt(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getCl(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getCorporateImg(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getCorporateName(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getDesc(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getExposureDelay(Ljava/lang/Object;)I
.end method

.method public abstract getFollowUAdShowTime(Ljava/lang/Object;)I
.end method

.method public abstract getIconFile(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getIconUrl(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getInteractiveAdType(Ljava/lang/Object;)I
.end method

.method public abstract getJoinAdImage(Landroid/graphics/BitmapFactory$Options;Ljava/lang/Object;)Landroid/graphics/Bitmap;
.end method

.method public abstract getJoinAdType(Ljava/lang/Object;)I
.end method

.method public abstract getOneShotWindowAnimationInfo(Ljava/lang/Object;)Lorg/json/JSONObject;
.end method

.method public abstract getOneShotWindowImageList(Ljava/lang/Object;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getOneshotCoverImage(Landroid/graphics/BitmapFactory$Options;Ljava/lang/Object;)Landroid/graphics/Bitmap;
.end method

.method public abstract getOneshotCoverImagePath(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getOneshotCoverImageUrl(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getOneshotSubOrderImagePath(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getOneshotSubOrderImageUrl(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getOneshotSubOrderVideoPath(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getOneshotSubOrderVideoUrl(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getPassThroughData(Ljava/lang/Object;)Lorg/json/JSONObject;
.end method

.method public abstract getSplashProductType(Ljava/lang/Object;)Lcom/qq/e/comm/pi/SOI$AdProductType;
.end method

.method public abstract getSubOrderAdJson(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getSubOrderIconFile(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getSubOrderIconUrl(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getSubOrderTransparentVideoFile(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getSubOrderTransparentVideoUrl(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getSubType(Ljava/lang/Object;)Lcom/qq/e/comm/pi/SOI$AdSubType;
.end method

.method public abstract getTitle(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getVideoPath(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract isAlphaVideoAd(Ljava/lang/Object;)Z
.end method

.method public abstract isContractAd(Ljava/lang/Object;)Z
.end method

.method public abstract isExtendAd(Ljava/lang/Object;)Z
.end method

.method public abstract isFollowUAd(Ljava/lang/Object;)Z
.end method

.method public abstract isHideAdIcon(Ljava/lang/Object;)Z
.end method

.method public abstract isInEffectPlayTime(Ljava/lang/Object;)Z
.end method

.method public abstract isInteractive(Ljava/lang/Object;)Z
.end method

.method public abstract isJoinAd(Ljava/lang/Object;)Z
.end method

.method public abstract isOlympicGallery(Ljava/lang/Object;)Z
.end method

.method public abstract isRealPreViewOrder(Ljava/lang/Object;)Z
.end method

.method public abstract isSplashMute(Ljava/lang/Object;)Z
.end method

.method public abstract isSplashOrderMute(Ljava/lang/Object;)Z
.end method

.method public abstract isTopView(Ljava/lang/Object;)Z
.end method

.method public abstract isVideoAd(Ljava/lang/Object;)Z
.end method

.method public abstract needDoFloatViewAnimation(Ljava/lang/Object;)Z
.end method

.method public abstract needHideLogo(Ljava/lang/Object;)Z
.end method

.method public abstract reportCost(IIZLjava/util/Map;Ljava/lang/Object;)V
.end method

.method public abstract reportJoinAdCost(ILjava/lang/Object;)V
.end method

.method public abstract reportLinkEvent(Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;)V
.end method

.method public abstract reportNegativeFeedback(Ljava/lang/Object;)V
.end method

.method public abstract reportNoUseSplashReason(IZLjava/lang/Object;)V
.end method
