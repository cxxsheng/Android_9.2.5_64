.class public interface abstract Lcom/tencent/mobileqq/vas/inject/IVasInject;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;
    }
.end annotation


# virtual methods
.method public abstract containsKeyword(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract darkModeUserSetThemeAction(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;)Z
.end method

.method public abstract forceUpdateVasUserData(I)V
.end method

.method public abstract getChatBackgroundId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getVipIconInfo(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;
.end method

.method public abstract isApngSoLoaded()Z
.end method

.method public abstract isShowColorName()Z
.end method

.method public abstract isShowGameIcon()Z
.end method

.method public abstract isShowTroopLiang()Z
.end method

.method public abstract isShowTroopVipIcon()Z
.end method

.method public abstract isShowVipIconForSimpleMode()Z
.end method

.method public abstract itemLyPay(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/vip/api/k;)V
.end method

.method public abstract itemLyPay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/vip/api/k;)V
.end method

.method public abstract loadApngSo(Lcom/tencent/mobileqq/vas/image/j$a;)V
.end method

.method public abstract newClickListener(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;
.end method

.method public abstract openUrl(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract preloadKuiklyBundle(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract publicAccountTianshuReport(IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract quickSwitchDefaultMode(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestCheckLoveState(Ljava/lang/String;)V
.end method

.method public abstract setShowColorName(Z)V
.end method

.method public abstract setShowTroopLiang(Z)V
.end method

.method public abstract setShowTroopVipIcon(Landroid/content/Context;Z)V
.end method

.method public abstract setShowVipIconForSimpleMode(Z)V
.end method

.method public abstract startForwardFriendListActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;)V
.end method

.method public abstract wallpaperSetChatBg(Landroid/app/Activity;Ljava/lang/String;)Lorg/json/JSONObject;
.end method
