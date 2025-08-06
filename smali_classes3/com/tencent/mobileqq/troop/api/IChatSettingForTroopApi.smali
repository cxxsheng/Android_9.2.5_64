.class public interface abstract Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi$a;
    }
.end annotation


# static fields
.field public static final APPID_EC_WINDOW:I = 0x61553fc

.field public static final APPID_HW_CLOCKIN:I = 0x615ab21

.field public static final APPID_HW_NOTICE:I = 0x6158c56

.field public static final APPID_MULTI_TROOP_MANAGE:I = 0x42272a65

.field public static final APPID_TEACHERMESSAGE:I = 0x61212da

.field public static final APPID_TOGETHEHIGH:I = 0x612724b

.field public static final APPID_TOGETHERLISTEN:I = 0x610c20b

.field public static final APPID_TOGETHERSING:I = 0x6119c50


# virtual methods
.method public abstract StoryReportor(Landroid/app/Activity;)V
.end method

.method public varargs abstract StoryReportorReportEvent(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
.end method

.method public abstract TroopNameEntry(Ljava/lang/Object;Landroid/app/Activity;ZII)V
.end method

.method public abstract actionSheetHelperCreateDialog(Landroid/content/Context;Landroid/view/View;)Ljava/lang/Object;
.end method

.method public abstract addRecentTroopItemIntoRecentMsgList(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract appOnClick_Special(Lmqq/app/AppRuntime;Landroid/app/Activity;JLjava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract bnrReport(Lcom/tencent/common/app/AppInterface;I)V
.end method

.method public abstract canShowAppShortCutBar(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/Boolean;I)Z
.end method

.method public abstract clearTroopAssistTipTime(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract createQuestionDialog(Landroid/content/Context;)Landroid/app/Dialog;
.end method

.method public abstract getChatActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;
.end method

.method public abstract getJumpActionIntent(Landroid/app/Activity;)Landroid/content/Intent;
.end method

.method public abstract getOpenID(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract getQzoneHelperQunPhotoDataHasChange()Ljava/lang/String;
.end method

.method public abstract getReportMsgIfNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSpannableStringFromColorNickText(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;
.end method

.method public abstract getSplashActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;
.end method

.method public abstract getStrOpenIDFromCacheAndDB(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getTroopNameEntryIntentForFragment(Ljava/lang/Object;Landroid/app/Activity;ZII)Landroid/content/Intent;
.end method

.method public abstract getTroopProfileExtra(Ljava/lang/String;I)Landroid/os/Bundle;
.end method

.method public abstract getTroopTagViewIntent(Landroid/app/Activity;)Landroid/content/Intent;
.end method

.method public abstract getUrlFromIndividuationUrlHelper_entryEffect()Ljava/lang/String;
.end method

.method public abstract getUrlFromIndividuationUrlHelper_keyWord()Ljava/lang/String;
.end method

.method public abstract gotoSettingOrShare(Landroid/app/Activity;)V
.end method

.method public abstract handleARKAppShareAction(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract handleAppClick1101236949(Ljava/lang/Object;Landroid/app/Activity;)V
.end method

.method public abstract handleAppShareAction(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract handleTroopAppManageShortcutBar(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract hasKeywords(Ljava/lang/String;)Z
.end method

.method public abstract hiddenChatShowGuideDialog(Lmqq/app/AppRuntime;Landroid/app/Activity;)V
.end method

.method public abstract hideJuhua(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract initKeyword(Lmqq/app/AppRuntime;Ljava/lang/String;ZLjava/lang/Object;)V
.end method

.method public abstract initTroopShareUtility(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/Object;Lmqq/app/AppRuntime;Landroid/os/Bundle;)V
.end method

.method public abstract initTroopShareUtility(Landroid/app/Activity;Ljava/lang/Object;Lmqq/app/AppRuntime;)V
.end method

.method public abstract inviteMember(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract isGrayTroopForTroopAssociations(Ljava/lang/String;IJ)Z
.end method

.method public abstract isGroupEntranceSwitchOn()Z
.end method

.method public abstract isShowingAppShortCutBar(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract jump2PayJoinTroopWeb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract keyWordIsEnable()Z
.end method

.method public abstract launcherTroopShortcutFragment(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract markNewMemberIndexAndUinDailyFromPush(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract messageNotificationSettingFragmentLaunch(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract needAnswerQuestion(Ljava/lang/String;)Z
.end method

.method public abstract newReportTask(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
.end method

.method public abstract newTroopShareUtility(Landroid/app/Activity;Ljava/lang/Object;)V
.end method

.method public abstract notifyTroopMaskChanged(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)V
.end method

.method public abstract openAddTroopWeb(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openTroopAssociationWebPage(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openTroopInfoActivity(Landroid/content/Context;Landroid/os/Bundle;I)V
.end method

.method public abstract openTroopManageForResult(Landroid/app/Activity;Landroid/content/Intent;ZI)V
.end method

.method public abstract openTroopmemberCard(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;)V
.end method

.method public abstract preDownloadRing(I)V
.end method

.method public abstract preloadQunAlbum(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract queryKeywordEntryStatus(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi$a;)V
.end method

.method public abstract refreshAppShortCutBarAppList(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
.end method

.method public abstract reportClockTroopAppShowOrClick(Ljava/lang/Object;Z)V
.end method

.method public abstract reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportDC00087(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requestForPubAccountInfo(Lmqq/app/AppRuntime;JILandroid/os/Handler;)V
.end method

.method public abstract sendBroadcastQunMsgUnreadCount(Landroid/app/Activity;I)V
.end method

.method public abstract setAppIcon(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;FZ)V
.end method

.method public abstract setAppShortCutBarSwitch(Lmqq/app/AppRuntime;Ljava/lang/String;IZ)V
.end method

.method public abstract setBooleanForQVipConfigManager_keyWordGuideClicked(Lmqq/app/AppRuntime;)V
.end method

.method public abstract setColorText(Landroid/widget/TextView;Landroid/text/Spannable;I)V
.end method

.method public abstract setColorText(Lmqq/app/AppRuntime;Landroid/widget/TextView;Landroid/text/Spannable;)V
.end method

.method public abstract setStringForQVipConfigManager_keyWordExpireList(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startActivityForTroop(Landroid/app/Activity;Ljava/lang/String;I)V
.end method

.method public abstract startChatBackgroundSettingActivity(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;I)V
.end method

.method public abstract startFansTroopIdolPage(Landroid/content/Context;Ljava/lang/String;II)V
.end method

.method public abstract startFansTroopIdolRank(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract startGameSdkCallback(Landroid/app/Activity;ZLjava/lang/String;JILjava/lang/String;)V
.end method

.method public abstract startJoinTroop(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract startJumpAccountLogin(Landroid/app/Activity;Ljava/lang/Object;)V
.end method

.method public abstract startModifyHomeworkTroopNickname(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startModifyLocationActivityForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract startTroop2DCode()V
.end method

.method public abstract startTroopMemberCard(Landroid/app/Activity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/k;I)V
.end method

.method public abstract startTroopRemarkActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract troopNoticeFreezed(Landroid/app/Activity;Ljava/lang/Object;)Z
.end method

.method public abstract troopShareUtilityDestroy()V
.end method

.method public abstract updateEntryItem(Lmqq/app/AppRuntime;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateHiddenChat(Lmqq/app/AppRuntime;Ljava/lang/Object;)V
.end method

.method public abstract updateTroopMemberCard(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;)V
.end method
