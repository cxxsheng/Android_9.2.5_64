.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;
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
        Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCoverUploadListener;,
        Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;,
        Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCountryCacheLoadedListener;,
        Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnAreaInfoLoadedListener;,
        Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;,
        Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnLocationUpdateListener;,
        Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnProfileCacheLoadedListener;
    }
.end annotation


# virtual methods
.method public abstract chooseFromGallery(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract chooseFromTakingPics(Lmqq/app/AppActivity;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract createAvatarLayout(Landroid/content/Context;)Landroid/widget/FrameLayout;
.end method

.method public abstract createLBSObserver(Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract destroyFriendProfileHelper()V
.end method

.method public abstract destroyLocationSearchManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/Object;)V
.end method

.method public abstract doUploadPhoto(Landroid/content/Intent;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract enterCustomCover()V
.end method

.method public abstract enterNicknamePage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract enterSignaturePage(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract generateLocationString(Lcom/tencent/common/app/AppInterface;[Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAvatar(Landroid/widget/FrameLayout;)Landroid/view/View;
.end method

.method public abstract getCard(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/data/Card;
.end method

.method public abstract getCountryByCode(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/data/AddressInfo;
.end method

.method public abstract getEducationList(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profile/k;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGroupInfoNT(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lwy3/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/profilecard/data/AllInOne;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getJob(I)Ljava/lang/String;
.end method

.method public abstract getNearbyProfileUtilTagLength()I
.end method

.method public abstract getNoLimitText()Ljava/lang/String;
.end method

.method public abstract getRealPathFromContentURI(Landroid/app/Activity;Landroid/net/Uri;)Ljava/lang/String;
.end method

.method public abstract getRichStatus(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/richstatus/RichStatus;
.end method

.method public abstract getSelectTag(I)Ljava/lang/String;
.end method

.method public abstract getTitleBarHeight(Landroid/content/Context;)I
.end method

.method public abstract getUpLoadUrl()Landroid/net/Uri;
.end method

.method public abstract handleInterestLayoutClick(Landroid/content/Context;)V
.end method

.method public abstract initFriendProfileHelper(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCoverUploadListener;)V
.end method

.method public abstract initSearchManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;)Ljava/lang/Object;
.end method

.method public abstract initSearchManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
.end method

.method public abstract isFirstPickLocation(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isJobIdInValid(I)Z
.end method

.method public abstract isNeedGuideForNewSchoolData(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract jump2MusicBoxPage(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract jump2PersonalityLabelEditPage(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract loadAndUpdateProfileData(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnProfileCacheLoadedListener;)V
.end method

.method public abstract loadCountryInfo(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCountryCacheLoadedListener;)V
.end method

.method public abstract loadPersonalityLabels(Lcom/tencent/mobileqq/data/Card;)Ljava/lang/String;
.end method

.method public abstract loadProvinceInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnAreaInfoLoadedListener;)V
.end method

.method public abstract moveToNewGroup(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
.end method

.method public abstract onResultOfRequestCustomCover(ILandroid/content/Intent;)V
.end method

.method public abstract parseCodeArrayToSimpleAdress(Lcom/tencent/common/app/business/BaseQQAppInterface;[Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract preLoadModelData(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract previewProfileCover(Landroid/app/Activity;Lcom/tencent/mobileqq/data/Card;)V
.end method

.method public abstract requestEducationList(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract requestUserLocation(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract saveLocationInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract setAvatarDrawable(Lcom/tencent/common/app/AppInterface;Landroid/widget/FrameLayout;)V
.end method

.method public abstract setDetailUserInfo(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
.end method

.method public abstract setDetailUserInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Bundle;)V
.end method

.method public abstract setFirstShowGuideForNewSchoolData(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract setNightModeFilterForDrawable(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract shouldShowHistoryAvatar(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
.end method

.method public abstract startAvatarPendantActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
.end method

.method public abstract startCropPhoto(Landroid/app/Activity;Landroid/net/Uri;ILjava/lang/String;)V
.end method

.method public abstract startEditPersonalNote(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract startJobSelectActivity(Landroid/content/Context;I)V
.end method

.method public abstract startLocationSelectActivity(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract startPhotoPicker(Landroid/app/Activity;ILjava/lang/String;)V
.end method

.method public abstract startProfileImageActivity(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V
.end method

.method public abstract startTakePhoto(Landroid/app/Activity;)Landroid/net/Uri;
.end method

.method public abstract updateModel(Lcom/tencent/common/app/business/BaseQQAppInterface;)I
.end method

.method public abstract uploadAvatar(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/content/Intent;Landroid/widget/FrameLayout;)V
.end method
