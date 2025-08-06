.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;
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
        Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi$ProfileCardEmptyStatus;
    }
.end annotation


# virtual methods
.method public abstract getAddBlacklistDialog(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end method

.method public abstract getEditProfileTipsText(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
.end method

.method public abstract getElegantProfileTitleContainerClazz()Ljava/lang/Class;
.end method

.method public abstract getIsPersonalityLabelEmpty(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
.end method

.method public abstract getIsPhotoWallEmpty(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
.end method

.method public abstract getOldMemberCertificationComponent()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPhotoWallPicNum(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I
.end method

.method public abstract getProfieEmptyStatus(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi$ProfileCardEmptyStatus;
.end method

.method public abstract getViewLoader()Lcom/tencent/mobileqq/profilecard/preload/IProfileViewLoader;
.end method

.method public abstract isBlackOrBlackedUin(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)Z
.end method

.method public abstract isBlacklistUin(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)Z
.end method

.method public abstract isContactProfileElegantVersion()Z
.end method

.method public abstract isElegantVersion()Z
.end method

.method public abstract isInStepBubbleTipsEnable()Z
.end method

.method public abstract isInStepComponentEnable()Z
.end method

.method public abstract isVasCustomBg(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract updateUserIsBlackedFlag(Ljava/lang/String;Z)V
.end method

.method public abstract updateUserIsBlacklistUinFlag(Ljava/lang/String;Z)V
.end method
