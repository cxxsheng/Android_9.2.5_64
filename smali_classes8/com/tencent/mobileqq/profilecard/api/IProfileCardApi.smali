.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;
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
        Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;,
        Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpMode;,
        Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZplanMaintenanceInfo;
    }
.end annotation


# virtual methods
.method public abstract checkProfessionShow(I)Z
.end method

.method public abstract checkToCleanSettingMeRedPointGuide(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract getAgeWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)S
.end method

.method public abstract getBirthdayWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)J
.end method

.method public abstract getCompanyWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getConstellationWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getEmailWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getGenderWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)S
.end method

.method public abstract getHometownCityWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getHometownProvinceWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getHometownWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getIsShowCreateLabelTipsBubble()Z
.end method

.method public abstract getIsShowQCircleSettingBubble()Z
.end method

.method public abstract getIsShowZplanSettingRedDotOrBubble(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract getLocationCityWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getLocationCountryWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getLocationProvinceWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getPreloadResIds()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProfessionTagWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getProfessionWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getProfileCardActivityClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getProfileCardBundle(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract getProfileCardFragmentClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProfileCardIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getProfileCardIntentOnly(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSchoolWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getStringTrim(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getVersionCode()I
.end method

.method public abstract getViewHolder()Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;
.end method

.method public abstract getZplanMaintenanceInfo()Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZplanMaintenanceInfo;
.end method

.method public abstract initNameArray(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
.end method

.method public abstract inviteAskAnonymously(Landroid/app/Activity;Z)V
.end method

.method public abstract isBizPopGuideShow()Z
.end method

.method public abstract isFieldVisible(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
.end method

.method public abstract isForbidByAnyType(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
.end method

.method public abstract isFriend(Ljava/lang/String;)Z
.end method

.method public abstract isInZplanProfileCardWhiteList(Z)Z
.end method

.method public abstract isMyCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
.end method

.method public abstract isProfileCardActivity(Landroid/content/Context;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isProfileCardFragment(Ljava/lang/Object;)Z
.end method

.method public abstract isProfileCardShowQCircleCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
.end method

.method public abstract isProfileCardShowZplanCover(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
.end method

.method public abstract isProfileNickUpgradeEnable()Z
.end method

.method public abstract isZplanServerUpdating()Z
.end method

.method public abstract isZplanUnderMaintenance()Z
.end method

.method public abstract jumpToZplanLoadingPage(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;)V
.end method

.method public abstract openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
.end method

.method public abstract openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)V
.end method

.method public abstract openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V
.end method

.method public abstract photoWallDelQzonePhotoWall(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract photoWallJump(Landroid/app/Activity;Ljava/lang/String;Z)V
.end method

.method public abstract reportDtZplanEntranceClick(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpSource;Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi$ZPlanJumpMode;Ljava/lang/String;I)V
.end method

.method public abstract setBizPopGuideShow(Z)V
.end method

.method public abstract shareInviteToQZone(Landroid/app/Activity;)V
.end method

.method public abstract showProfileRedPointGuide(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract showProfileZplanUserGuide()Z
.end method

.method public abstract showSettingMeRedPointGuide(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract updateProfileZplanUserGuideStatus()V
.end method

.method public abstract updateShowCreateLabelTipsBubbleSp()V
.end method

.method public abstract updateShowQCircleSettingBubbleSp()V
.end method
