.class public interface abstract Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;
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
.method public abstract cancelVerifyRiskDialog(Ljava/lang/String;)V
.end method

.method public abstract doAfterPushRiskDialog(Ljava/lang/String;J)V
.end method

.method public abstract enableJumpLoginFromFund(Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end method

.method public abstract exitApp(Landroid/app/Activity;)V
.end method

.method public abstract finishNotifyActivityByKicked(Landroid/content/Context;)Z
.end method

.method public abstract getAccountPwdProcessor(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/c;
.end method

.method public abstract getAppendMsgWithSceneId(I)Ljava/lang/String;
.end method

.method public abstract getForbidScene([B)I
.end method

.method public abstract getGesturePwdProcessor(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/c;
.end method

.method public abstract getJumpAQH5Url(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getLinkTypeForReport(Ljava/lang/String;II)I
.end method

.method public abstract getLoginDeviceProcessor(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/c;
.end method

.method public abstract getNotifyActivityClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getThirdAccountBindProcessor(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/c;
.end method

.method public abstract getTipResIdWithSceneId(I)I
.end method

.method public abstract handleLoginOnlinePush(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleNotifyMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;I)Ljava/lang/CharSequence;
.end method

.method public abstract initModifyPwdBanner(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract isBlockNotifyActivity(Ljava/lang/Object;)Z
.end method

.method public abstract isGroupSoundItemShow()Z
.end method

.method public abstract isNotDisturbTimeConfigOpen()Z
.end method

.method public abstract isNotitiRingtoneShow()Z
.end method

.method public abstract reportFrozenDlg(Lcom/tencent/common/app/business/BaseQQAppInterface;IILjava/lang/String;)V
.end method

.method public abstract startAccountSecurityPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startBottomTabSettingFragmentPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startChatHistorySettingFragmentPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startGeneralSettingChatActivityPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startGeneralSettingFragmentPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startPrivacyInteractionSettingFragmentPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startPushSettingFragmentPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startSoundAndVibrateActivityPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startSubRichMediaSettingFragmentPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startTempMsgSettingAvtivityPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startVibrateNewActivityPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startZPlanAvatarSettingFragmentPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startZPlaneSettingFragmentPage(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract unBlockWithMiniAppFromCnt(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)Z
.end method

.method public abstract updateBarDisplayStatus(Lcom/tencent/common/app/business/BaseQQAppInterface;J)V
.end method
