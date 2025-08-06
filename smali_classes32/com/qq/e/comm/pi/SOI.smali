.class public interface abstract Lcom/qq/e/comm/pi/SOI;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/pi/SOI$AdSubType;,
        Lcom/qq/e/comm/pi/SOI$AdProductType;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final GALLERY_SLIDE_CARD_AD:I = 0x425

.field public static final GALLERY_SLIDE_CARD_AD_WITHOUT_EASTERPAGE:I = 0x426

.field public static final INTERACTIVE_AD_AS:I = 0x3eb

.field public static final INTERACTIVE_AD_AS_WITHOUT_EP:I = 0x3ec

.field public static final INTERACTIVE_AD_CNY:I = 0x3e9

.field public static final INTERACTIVE_AD_CW:I = 0x3ea

.field public static final INTERACTIVE_AD_GST:I = 0x3e8

.field public static final INTERACTIVE_AD_LP:I = 0x3ed

.field public static final INTERACTIVE_AD_LP_WITHOUT_EP:I = 0x3ee

.field public static final ONESHOT_COST_ANIMATION_CANCEL:I = 0x13fe63

.field public static final ONESHOT_COST_ANIMATION_END:I = 0x13fe62

.field public static final ONESHOT_COST_ANIMATION_EXPOSURE:I = 0x13fe73

.field public static final ONESHOT_COST_ANIMATION_START:I = 0x13fe61

.field public static final TOPVIEW_COST_ANIMATION_EXPOSURE:I = 0x13fe74


# virtual methods
.method public abstract clickFollowUAd(Landroid/view/View;)V
.end method

.method public abstract clickJoinAd(Landroid/view/View;)V
.end method

.method public abstract exposureFollowUAd()V
.end method

.method public abstract exposureJoinAd(Landroid/view/View;J)V
.end method

.method public abstract getAdIconText()Ljava/lang/String;
.end method

.method public abstract getAdJson()Ljava/lang/String;
.end method

.method public abstract getBarVideoFile()Ljava/lang/String;
.end method

.method public abstract getBarVideoUrl()Ljava/lang/String;
.end method

.method public abstract getButtonTxt()Ljava/lang/String;
.end method

.method public abstract getCl()Ljava/lang/String;
.end method

.method public abstract getCorporateImg()Ljava/lang/String;
.end method

.method public abstract getCorporateName()Ljava/lang/String;
.end method

.method public abstract getDesc()Ljava/lang/String;
.end method

.method public abstract getExposureDelay()I
.end method

.method public abstract getFollowUAdShowTime()I
.end method

.method public abstract getIconFile()Ljava/lang/String;
.end method

.method public abstract getIconUrl()Ljava/lang/String;
.end method

.method public abstract getInteractiveAdType()I
.end method

.method public abstract getJoinAdImage(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end method

.method public abstract getOneShotWindowAnimationInfo()Lorg/json/JSONObject;
.end method

.method public abstract getOneShotWindowImageList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getOneshotCoverImage(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end method

.method public abstract getOneshotCoverImagePath()Ljava/lang/String;
.end method

.method public abstract getOneshotCoverImageUrl()Ljava/lang/String;
.end method

.method public abstract getOneshotSubOrderImagePath()Ljava/lang/String;
.end method

.method public abstract getOneshotSubOrderImageUrl()Ljava/lang/String;
.end method

.method public abstract getOneshotSubOrderVideoPath()Ljava/lang/String;
.end method

.method public abstract getOneshotSubOrderVideoUrl()Ljava/lang/String;
.end method

.method public abstract getPassThroughData()Lorg/json/JSONObject;
.end method

.method public abstract getSplashProductType()Lcom/qq/e/comm/pi/SOI$AdProductType;
.end method

.method public abstract getSubOrderIconFile()Ljava/lang/String;
.end method

.method public abstract getSubOrderIconUrl()Ljava/lang/String;
.end method

.method public abstract getSubOrderTransparentVideoFile()Ljava/lang/String;
.end method

.method public abstract getSubOrderTransparentVideoUrl()Ljava/lang/String;
.end method

.method public abstract getSubType()Lcom/qq/e/comm/pi/SOI$AdSubType;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getVideoPath()Ljava/lang/String;
.end method

.method public abstract isContractAd()Z
.end method

.method public abstract isExtendAd()Z
.end method

.method public abstract isFollowUAd()Z
.end method

.method public abstract isHideAdIcon()Z
.end method

.method public abstract isInEffectPlayTime()Z
.end method

.method public abstract isInteractive()Z
.end method

.method public abstract isJoinAd()Z
.end method

.method public abstract isRealPreViewOrder()Z
.end method

.method public abstract isSplashMute()Z
.end method

.method public abstract isTopView()Z
.end method

.method public abstract isVideoAd()Z
.end method

.method public abstract needDoFloatViewAnimation()Z
.end method

.method public abstract needHideLogo()Z
.end method

.method public abstract reportJoinAdCost(I)V
.end method

.method public abstract reportNegativeFeedback()V
.end method
