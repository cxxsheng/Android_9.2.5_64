.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;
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
        Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;
    }
.end annotation


# virtual methods
.method public abstract addNationCodeIfNeeded(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract batchFetchFriendNick(Ljava/util/ArrayList;Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi$CommonCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract createProfileConfig(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;
.end method

.method public abstract createVasProfileComponent(ILcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;
.end method

.method public abstract dealTextViewForCopyAction(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getBabyQProfileCardIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;
.end method

.method public abstract getConstellation(I)Ljava/lang/String;
.end method

.method public abstract getJob(I)Ljava/lang/String;
.end method

.method public abstract getJobTag(I)Ljava/lang/String;
.end method

.method public abstract getKPLProfileCardIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getQQBrowserActivityClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract initContactCardInfoList(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
.end method

.method public abstract isBindedIgnoreUpload(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isDefaultProfile(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
.end method

.method public abstract jumpProfileOpenDetails(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;)V
.end method

.method public abstract makeSchoolAuthenticationIcon(Ljava/lang/String;ZIIILandroid/content/Context;Lcom/tencent/common/app/AppInterface;)Landroid/text/SpannableString;
.end method

.method public abstract makeSexAgeArea(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract needReqMedalWall(Landroid/content/Context;Lmqq/app/AppRuntime;)B
.end method

.method public abstract needReqOCRCard(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract onProfileRedTouchClick(Lmqq/app/AppRuntime;)V
.end method

.method public abstract openRobotProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z
.end method

.method public abstract setFriendComment(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract syncFetchFriendNick(Ljava/lang/String;)Ljava/lang/String;
.end method
