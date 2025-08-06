.class public interface abstract Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;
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


# virtual methods
.method public abstract accountChangeSelectedConversion()V
.end method

.method public abstract canShowNamePlateInSimpleMode()Z
.end method

.method public abstract checkAndGetSelfNickName(Lmqq/app/AppRuntime;)V
.end method

.method public abstract closeDrawer()V
.end method

.method public abstract drawerMeTabNeedForbidOtherRedText()Z
.end method

.method public abstract drawerMeTabNeedShowNewGuideTips()Z
.end method

.method public abstract drawerMeTabSaveHiddenNewGuideTipsFlag()V
.end method

.method public abstract enableMeTab()Z
.end method

.method public abstract getCover(Lcom/tencent/mobileqq/activity/qqsettingme/k;Z)V
.end method

.method public abstract getCover(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/activity/qqsettingme/k;)V
.end method

.method public abstract getDefaultCoverDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getDrawerType()I
.end method

.method public abstract getGameCardIcon(Landroid/view/View;JIZI)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract getOnlineStatusEntranceView(Landroid/content/Context;Z)Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public abstract getQQBigMemberId()J
.end method

.method public abstract getStrokeVisible(Ljava/lang/String;Lmqq/app/AppRuntime;)I
.end method

.method public abstract hasCover(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Card;)Z
.end method

.method public abstract hasRedTouchItemForMeTab(Ljava/lang/String;)Z
.end method

.method public abstract headVipReport(Lmqq/app/AppRuntime;Ljava/lang/String;)Landroid/view/View$OnTouchListener;
.end method

.method public abstract isBigVipClub(I)Z
.end method

.method public abstract isCanOpenHippy(Ljava/lang/String;)Z
.end method

.method public abstract isDrawerOpened()Z
.end method

.method public abstract isSettingMeViewBackground()Z
.end method

.method public abstract isSuperVip(I)Z
.end method

.method public abstract parseQQLevel(Landroid/content/res/Resources;III)Landroid/text/SpannableString;
.end method

.method public abstract parseQQLevel(Landroid/content/res/Resources;IIIZ)Landroid/text/SpannableString;
.end method

.method public abstract reportCoverBg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Card;)V
.end method

.method public abstract setAvatarDrawable(Landroid/view/View;)V
.end method

.method public abstract setAvatarDrawableV3(Landroid/view/View;)V
.end method

.method public abstract setIsToCloseDrawer(I)V
.end method

.method public abstract setTextForAnimation(Landroid/view/View;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView$BufferType;)V
.end method

.method public abstract setVipCardDrawable(Landroid/content/res/Resources;Landroid/widget/ImageView;[Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setVipCardDrawable(Landroid/content/res/Resources;Landroid/widget/ImageView;[Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V
.end method

.method public abstract setVipExtIcon(Landroid/content/Context;Landroid/widget/ImageView;I)V
.end method

.method public abstract setVipExtIcon(Landroid/content/Context;Landroid/widget/ImageView;IZ)V
.end method

.method public abstract updateOnlineStatusViewIconSize(Landroid/view/View;I)V
.end method

.method public abstract updateOnlineStatusViewPadding(Landroid/view/View;)V
.end method

.method public abstract updateOnlineTextColor(ILandroid/view/View;)V
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
.end method

.method public abstract updateOnlineTextSize(FILandroid/view/View;)V
.end method

.method public abstract updateTextColorGradientWithColor(Landroid/widget/TextView;Ljava/lang/String;Landroid/content/res/ColorStateList;Z)V
.end method

.method public abstract userSetThemeAction(Landroid/app/Activity;Lah1/a;)Z
.end method
