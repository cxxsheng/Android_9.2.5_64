.class public interface abstract Lcom/tencent/ad/tangram/Ad;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# virtual methods
.method public abstract disableLaunchApp()Z
.end method

.method public abstract getAId()J
.end method

.method public abstract getAppChannelAppName()Ljava/lang/String;
.end method

.method public abstract getAppChannelAuthorName()Ljava/lang/String;
.end method

.method public abstract getAppChannelFeatureListUrl()Ljava/lang/String;
.end method

.method public abstract getAppChannelICPNumber()Ljava/lang/String;
.end method

.method public abstract getAppChannelPermissionUrl()Ljava/lang/String;
.end method

.method public abstract getAppChannelPrivacyUrl()Ljava/lang/String;
.end method

.method public abstract getAppChannelSuitableAge()Ljava/lang/String;
.end method

.method public abstract getAppChannelVersionName()Ljava/lang/String;
.end method

.method public abstract getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getAppDownloadUrlApi()Ljava/lang/String;
.end method

.method public abstract getAppIconUrl()Ljava/lang/String;
.end method

.method public abstract getAppId()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getAppMarketDeeplink()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getAppMarketJumpType()I
.end method

.method public abstract getAppMarketPackageName()Ljava/util/List;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppName()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getAppPackageName()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getButtonText(II)Ljava/lang/String;
.end method

.method public abstract getCarouselAdCount()I
.end method

.method public abstract getCreativeSize()I
.end method

.method public abstract getDestType()I
.end method

.method public abstract getExtJSON()Ljava/lang/String;
.end method

.method public abstract getFeedbackItems()Ljava/util/List;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getInnerShowType()I
.end method

.method public abstract getMDPACount()I
.end method

.method public abstract getPosId()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getProductType()I
.end method

.method public abstract getQuickAppDeeplink()Ljava/lang/String;
.end method

.method public abstract getRelationTarget()I
.end method

.method public abstract getTencent_video_id()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getTraceId()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getUrlForAction()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getUrlForClick()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getUrlForClick(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getUrlForEffect()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getUrlForFeedBack()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getUrlForImpression()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getUrlForLandingPage()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getUrlForLandingPage(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getUrlForRewardLandingPage()Ljava/lang/String;
.end method

.method public abstract getVia()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoUrl(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract getViewId(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;
.end method

.method public abstract getWXCanvasExtInfo(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getWXChannelAppID()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getWXMINIGameJumpType()I
.end method

.method public abstract getWXMINIProgramAppID(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;
.end method

.method public abstract getWXMINIProgramOpenType(Lcom/tencent/ad/tangram/AdClickLocationParams;)I
.end method

.method public abstract getWXMINIProgramPath(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getWXMINIProgramTraceData(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getWXMINIProgramUserName(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getWXToken(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract isAppProductType()Z
.end method

.method public abstract isAppXiJing()Z
.end method

.method public abstract isAppXiJingDefault()Z
.end method

.method public abstract isAppXiJingFengling()Z
.end method

.method public abstract isDeeplinkFallbackToUrl()Z
.end method

.method public abstract isDownloadEnabled()Z
.end method

.method public abstract isEnableHalfScreenDownload()Z
.end method

.method public abstract isJDProductType()Z
.end method

.method public abstract isOlympicInterPageType()Z
.end method

.method public abstract isQQMINIProgram()Z
.end method

.method public abstract isQuickAppProductType()Z
.end method

.method public abstract isTripleLink()Z
.end method

.method public abstract isValid()Z
.end method

.method public abstract isVideoOnTopDisabled()Z
.end method

.method public abstract isWXCanvasAd()Z
.end method

.method public abstract isWXCustomerService()Z
.end method

.method public abstract isWXMINIGameProductType()Z
.end method

.method public abstract isWXMINIProgram()Z
.end method

.method public abstract isWXMINIProgramOrWXMINIGameProductType()Z
.end method

.method public abstract isXijingByExtensionType()Z
.end method
