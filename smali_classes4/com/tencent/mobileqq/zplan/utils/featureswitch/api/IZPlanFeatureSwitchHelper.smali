.class public interface abstract Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0008\u0010\u0014\u001a\u00020\u0003H&J\u0008\u0010\u0015\u001a\u00020\u0003H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0008\u0010\u0017\u001a\u00020\u0018H&J\u0008\u0010\u0019\u001a\u00020\u0003H&J\u0008\u0010\u001a\u001a\u00020\u0003H&J\u0008\u0010\u001b\u001a\u00020\u0003H&J\u0008\u0010\u001c\u001a\u00020\u0018H&J\u0008\u0010\u001d\u001a\u00020\u0018H&J\u0008\u0010\u001e\u001a\u00020\u0018H&J\u0008\u0010\u001f\u001a\u00020\u0018H&J\u0008\u0010 \u001a\u00020\u0018H&J\u0008\u0010!\u001a\u00020\"H&J\u0008\u0010#\u001a\u00020\"H&J\u0008\u0010$\u001a\u00020%H&J\u0008\u0010&\u001a\u00020%H&J\u0008\u0010\'\u001a\u00020\u0018H&J\u0008\u0010(\u001a\u00020\"H&J\u0008\u0010)\u001a\u00020\u0018H&J\u0008\u0010*\u001a\u00020\u0018H&J\u0008\u0010+\u001a\u00020\u0018H&J\u0008\u0010,\u001a\u00020\u0018H&J\u0008\u0010-\u001a\u00020%H&J\u0008\u0010.\u001a\u00020\u0018H&J\u0008\u0010/\u001a\u00020\u0018H&J\u0008\u00100\u001a\u00020\u0018H&J\u0008\u00101\u001a\u00020\u0018H&J\u0008\u00102\u001a\u00020\u0018H&J\u0008\u00103\u001a\u00020\"H&J\u0008\u00104\u001a\u00020\"H&J\u0008\u00105\u001a\u00020\"H&J\u0010\u00106\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u000107H&J\u0008\u00108\u001a\u00020\"H&J\u0008\u00109\u001a\u00020\u0018H&J\u0014\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180;H&J\n\u0010<\u001a\u0004\u0018\u00010=H&J\u0008\u0010>\u001a\u00020\u0018H&J\u0008\u0010?\u001a\u00020\u0018H&J\u0008\u0010@\u001a\u00020\u0018H&J\u0008\u0010A\u001a\u00020\u0018H&J\u0008\u0010B\u001a\u00020\u0018H&J\u0008\u0010C\u001a\u00020\u0018H&J\u0008\u0010D\u001a\u00020\u0003H&J\u0008\u0010E\u001a\u00020\u0003H&J\u0008\u0010F\u001a\u00020\u0003H&J\u0008\u0010G\u001a\u00020\u0003H&J\u0008\u0010H\u001a\u00020\u0003H&J\u0008\u0010I\u001a\u00020\u0003H&J\u0008\u0010J\u001a\u00020\u0003H&J\u0008\u0010K\u001a\u00020\u0003H&\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "disableCMShowRequest",
        "",
        "disableCm",
        "enableAvatarDressShare",
        "enableCmShowGameMiniApiUsgReduce",
        "enableEmotionRecordOptimization",
        "enableFilamentUseSomanager",
        "enableGLSurfaceTypeConfigure",
        "enableGuestZplanAvatarEntrance",
        "enableMemeRecordOnGenderChanged",
        "enablePreloadWorld",
        "enableQzoneConsiseDynamicAvatar",
        "enableQzoneRecordLoadingAnim",
        "enableRecordInNewObject",
        "enableReportDynamicAvatarToDaTong",
        "enableReportEasterEgg",
        "enableReportZPlanAvatar",
        "enableUploadUnRecordZPlanAvatar",
        "enableV2ShpImageCache",
        "enableZPlanAIOMakeGifEntrance",
        "enableZPlanApngAvatar",
        "enableZPlanEasterEgg",
        "",
        "enableZPlanFilamentStaticImageview",
        "enableZPlanGifText",
        "enableZPlanModDiffUpdate",
        "getAIOFrameAnimBubbleText",
        "getAIOFrameAnimConfig",
        "getActionSheetGoPortalString",
        "getActionSheetGoSmallHomeString",
        "getAvatarDressShareType",
        "getCMShowMemeActionMaximumFrameCount",
        "",
        "getDynamicAvatarRecordRepeatTime",
        "getEasterEggPlayTimeOutGap",
        "",
        "getEasterEggShowAvatarAnimateDuration",
        "getHomePageTabConfigV2",
        "getMemeCoverMaximumFrameCount",
        "getNewerGuideCmShowAvatarEntranceLink",
        "getNewerGuideCmShowAvatarEntranceName",
        "getNewerGuideZplanCmShowAvatarEntranceLink",
        "getOfficialAppearanceKey",
        "getOfficialAppearanceKeyTimeStamp",
        "getQzoneConsiseDynamicAvatarConfig",
        "getQzoneConsiseDynamicRecordConfig",
        "getSettingEntranceDesc",
        "getUploadUnRecordZPlanAvatarHint",
        "getZPlanAvatarBackgroundColor",
        "getZPlanAvatarFrameRate",
        "getZPlanEasterEggSupportVersion",
        "getZPlanOffscreenHeight",
        "getZPlanPagSoDecoderPhoneList",
        "",
        "getZPlanPortalTabDoubleClickRefreshLimitSeconds",
        "getZPlanQZoneAvatarPlayStrategy",
        "getZPlanUeEnvConfig",
        "",
        "getZootopiaBackConfig",
        "Lorg/json/JSONObject;",
        "getZplanSettingCDKeyUrl",
        "getZplanSettingFeedbackName",
        "getZplanSettingFeedbackUrl",
        "getZplanSettingQzoneSwitchDesc",
        "getZplanSettingQzoneSwitchName",
        "getZplanSettingTitle",
        "isAioEntranceBtnShow",
        "isCmShowKeywordAssociationEnabled",
        "isCmShowMemeTabInFaceDisabled",
        "isMemoryThresholdEnableDynamicAvatar",
        "isNewerGuideCmShowAvatarEntranceShow",
        "isPreloadEnable",
        "killZplanWhenPortalExit",
        "needOutBoundAvatar2EasterEgg",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract disableCMShowRequest()Z
.end method

.method public abstract disableCm()Z
.end method

.method public abstract enableAvatarDressShare()Z
.end method

.method public abstract enableCmShowGameMiniApiUsgReduce()Z
.end method

.method public abstract enableEmotionRecordOptimization()Z
.end method

.method public abstract enableFilamentUseSomanager()Z
.end method

.method public abstract enableGLSurfaceTypeConfigure()Z
.end method

.method public abstract enableGuestZplanAvatarEntrance()Z
.end method

.method public abstract enableMemeRecordOnGenderChanged()Z
.end method

.method public abstract enablePreloadWorld()Z
.end method

.method public abstract enableQzoneConsiseDynamicAvatar()Z
.end method

.method public abstract enableQzoneRecordLoadingAnim()Z
.end method

.method public abstract enableRecordInNewObject()Z
.end method

.method public abstract enableReportDynamicAvatarToDaTong()Z
.end method

.method public abstract enableReportEasterEgg()Z
.end method

.method public abstract enableReportZPlanAvatar()Z
.end method

.method public abstract enableUploadUnRecordZPlanAvatar()Z
.end method

.method public abstract enableV2ShpImageCache()Z
.end method

.method public abstract enableZPlanAIOMakeGifEntrance()Z
.end method

.method public abstract enableZPlanApngAvatar()Z
.end method

.method public abstract enableZPlanEasterEgg()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract enableZPlanFilamentStaticImageview()Z
.end method

.method public abstract enableZPlanGifText()Z
.end method

.method public abstract enableZPlanModDiffUpdate()Z
.end method

.method public abstract getAIOFrameAnimBubbleText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAIOFrameAnimConfig()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getActionSheetGoPortalString()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getActionSheetGoSmallHomeString()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAvatarDressShareType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCMShowMemeActionMaximumFrameCount()I
.end method

.method public abstract getDynamicAvatarRecordRepeatTime()I
.end method

.method public abstract getEasterEggPlayTimeOutGap()J
.end method

.method public abstract getEasterEggShowAvatarAnimateDuration()J
.end method

.method public abstract getHomePageTabConfigV2()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMemeCoverMaximumFrameCount()I
.end method

.method public abstract getNewerGuideCmShowAvatarEntranceLink()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNewerGuideCmShowAvatarEntranceName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNewerGuideZplanCmShowAvatarEntranceLink()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOfficialAppearanceKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOfficialAppearanceKeyTimeStamp()J
.end method

.method public abstract getQzoneConsiseDynamicAvatarConfig()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQzoneConsiseDynamicRecordConfig()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSettingEntranceDesc()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUploadUnRecordZPlanAvatarHint()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanAvatarBackgroundColor()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanAvatarFrameRate()I
.end method

.method public abstract getZPlanEasterEggSupportVersion()I
.end method

.method public abstract getZPlanOffscreenHeight()I
.end method

.method public abstract getZPlanPagSoDecoderPhoneList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getZPlanPortalTabDoubleClickRefreshLimitSeconds()I
.end method

.method public abstract getZPlanQZoneAvatarPlayStrategy()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZPlanUeEnvConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZootopiaBackConfig()Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getZplanSettingCDKeyUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZplanSettingFeedbackName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZplanSettingFeedbackUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZplanSettingQzoneSwitchDesc()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZplanSettingQzoneSwitchName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getZplanSettingTitle()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isAioEntranceBtnShow()Z
.end method

.method public abstract isCmShowKeywordAssociationEnabled()Z
.end method

.method public abstract isCmShowMemeTabInFaceDisabled()Z
.end method

.method public abstract isMemoryThresholdEnableDynamicAvatar()Z
.end method

.method public abstract isNewerGuideCmShowAvatarEntranceShow()Z
.end method

.method public abstract isPreloadEnable()Z
.end method

.method public abstract killZplanWhenPortalExit()Z
.end method

.method public abstract needOutBoundAvatar2EasterEgg()Z
.end method
