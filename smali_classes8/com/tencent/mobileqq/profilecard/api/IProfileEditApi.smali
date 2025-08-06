.class public interface abstract Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;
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
        Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;,
        Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;,
        Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;,
        Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;
    }
.end annotation


# virtual methods
.method public abstract checkoutBirthDayValid(III)Z
.end method

.method public abstract downloadHDAvatar(Ljava/lang/String;Lmqq/app/AppRuntime;)V
.end method

.method public abstract getSourceTypeFromeProfileType(I)I
.end method

.method public abstract openProfileAgeSelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V
.end method

.method public abstract openProfileBirthdaySelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V
.end method

.method public abstract openProfileEdit(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)V
.end method

.method public abstract openProfileEdit(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;ZLandroid/os/Bundle;)V
.end method

.method public abstract openProfileGenderSelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;)V
.end method

.method public abstract openProfileLocationSelector(Landroid/content/Context;Lcom/tencent/mobileqq/data/Card;ILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;)V
.end method

.method public abstract shouldOpenNewProfileEdit()Z
.end method

.method public abstract showAvatarActionSheet(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;ILjava/lang/String;)V
.end method
