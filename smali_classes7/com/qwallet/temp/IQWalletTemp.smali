.class public interface abstract Lcom/qwallet/temp/IQWalletTemp;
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
        Lcom/qwallet/temp/IQWalletTemp$a;
    }
.end annotation


# virtual methods
.method public abstract addAndSendMessage(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BaseMessageObserver;)V
.end method

.method public abstract addQBaseActivityObserver(Lcom/tencent/mobileqq/app/QBaseActivity;Lw3/b;)V
.end method

.method public abstract checkUpByBusinessId(Ljava/lang/String;Lmqq/app/AppRuntime;ZLw3/a;)V
.end method

.method public abstract createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract createNewUpgradeYYBInstalledDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
.end method

.method public abstract createRotate3dAnimation(FFFFFZ)Landroid/view/animation/Animation;
.end method

.method public abstract decodePBMsgElemsRichMsg(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract decodePBMsgElemsText(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getAppInfoFromHistory()Ljava/lang/String;
.end method

.method public abstract getCJ2021AvGamePreloadModuleName()Ljava/lang/String;
.end method

.method public abstract getChatXListViewFromChatFragment(Lcom/tencent/mobileqq/app/QBaseActivity;)Landroid/view/View;
.end method

.method public abstract getConfig(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getConfigPath()Ljava/lang/String;
.end method

.method public abstract getDiscussMemberName(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDiscussionMemberNum(Lmqq/app/AppRuntime;Ljava/lang/String;)I
.end method

.method public abstract getFreeSpace(Ljava/lang/String;)J
.end method

.method public abstract getGetRecentListType()I
.end method

.method public abstract getGroupNicknameByType(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getInnerDnsCFTDomain()I
.end method

.method public abstract getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract getMessageByMID(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ChatMessage;
.end method

.method public abstract getPrefActivateFriends()Ljava/lang/String;
.end method

.method public abstract getQQLSUnlockActivityClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getQQNotifyHelperKey(LWallet/AcsMsg;)Ljava/lang/String;
.end method

.method public abstract getQWalletAuthObserver(Landroid/os/Handler;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract getRedPacket2024PreloadModuleName()Ljava/lang/String;
.end method

.method public abstract getRedPacket2025PreloadModuleName()Ljava/lang/String;
.end method

.method public abstract getReportConstantRes(Ljava/lang/String;)I
.end method

.method public abstract getViewByPosition(Landroid/view/View;Lcom/tencent/mobileqq/data/ChatMessage;)Landroid/view/View;
.end method

.method public abstract isResultOk(I)Z
.end method

.method public abstract isScreenLocked(Landroid/content/Context;)Z
.end method

.method public abstract isSplashNotExist()Z
.end method

.method public abstract isTempConv(I)Z
.end method

.method public abstract isUpdateNetUnavailable(I)Z
.end method

.method public abstract isUpdateOk(I)Z
.end method

.method public abstract newPay(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract newQWalletArkNotifyTemp(Lcom/qwallet/temp/IQWalletTemp$a;)Lcom/tencent/mobileqq/ark/module/g;
.end method

.method public abstract onPayMsgRsp(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract panelReport(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
.end method

.method public abstract parseGoldMsgPush([B)Lps2/b;
.end method

.method public abstract removeQBaseActivityObserver(Lcom/tencent/mobileqq/app/QBaseActivity;Lw3/b;)V
.end method

.method public abstract reportDeviceCantPlayBackground(Ljava/lang/String;)V
.end method

.method public abstract reportResPreload(Lit2/a;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract reportResRealTimeDownload(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract reset()V
.end method

.method public abstract sendGetRecentList(Lcom/tencent/common/app/business/BaseQQAppInterface;LWallet/PfaFriendRqt;)V
.end method

.method public abstract sendMessage(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showQQCustomDialogWithInputAndChoose(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
.end method

.method public abstract startBirthdayHbSuccessFragment(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V
.end method
