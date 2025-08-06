.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildTempApi;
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
.method public abstract addOnDrawerInitListener(Lcom/tencent/mobileqq/guild/api/d;)V
.end method

.method public abstract adjustTab(Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end method

.method public abstract buildTeamShareForwardIntent(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end method

.method public abstract checkChatPie(Ljava/lang/Object;)Z
.end method

.method public abstract checkGuildMainFrameShow()Z
.end method

.method public abstract convActiveTab(I)I
.end method

.method public abstract doFirstDrawCompleted(Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end method

.method public abstract getCurrentActiveTab()I
.end method

.method public abstract getCurrentTopActivity()Landroid/app/Activity;
.end method

.method public abstract getGuildForwardListFragmentClass()Ljava/lang/Class;
.end method

.method public abstract getGuildIntent(Landroid/content/Context;Lcom/tencent/imcore/message/Message;ZLjava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract getMainFragment()Lcom/tencent/mobileqq/app/FrameFragment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getMainFragment(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/app/FrameFragment;
.end method

.method public abstract getReplyMsgCommentCnt(Lcom/tencent/mobileqq/data/MessageRecord;)J
.end method

.method public abstract getSplashActivity()Lcom/tencent/mobileqq/app/QBaseActivity;
.end method

.method public abstract getTitleData()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleConversationJump(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/os/Bundle;)V
.end method

.method public abstract handleReceivedMessage(IZZLcom/tencent/imcore/message/Message;Lmqq/app/AppRuntime;)V
.end method

.method public abstract initVideoPlaySo()V
.end method

.method public abstract isAtMeMsgApi(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Z
.end method

.method public abstract isChatFragmentShowing(Landroid/app/Activity;)Z
.end method

.method public abstract isConversationGuildContentVisible(Landroid/app/Activity;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isDisplayGuildFrameLayout()Z
.end method

.method public abstract isDrawerInit(Lcom/tencent/mobileqq/app/QBaseActivity;)Z
.end method

.method public abstract isEmptyBeforeMessageSend(Ljava/lang/Object;)Z
.end method

.method public abstract isGiftMsg(Lcom/tencent/imcore/message/Message;)Z
.end method

.method public abstract isGiftMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isGuildChatPieFilterMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/ChatMessage;)Z
.end method

.method public abstract isGuildListUIAtBottom()Z
.end method

.method public abstract isGuildTabSelected()Z
.end method

.method public abstract isInConversationTab()Z
.end method

.method public abstract isInConversationTabSelected(Landroid/app/Activity;)Z
.end method

.method public abstract isInGuildTab()Z
.end method

.method public abstract isInGuildTab(Landroid/app/Activity;)Z
.end method

.method public abstract isLiveChannelOpen()Z
.end method

.method public abstract isMainFragmentTabShowing()Z
.end method

.method public abstract isMainProcessOnTop()Z
.end method

.method public abstract isMyPersonalRedPacketMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isPersonalRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isRedPacketMsgApi(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
.end method

.method public abstract isShowContent(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isSourceRevokeForReplyMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isSplashActivity(Landroid/app/Activity;)Z
.end method

.method public abstract jumpToCropActivity(Landroid/app/Activity;Landroid/content/Intent;)Landroid/content/Intent;
.end method

.method public abstract jumpTpAioPosition(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract needHidePanel()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract notifyGuildHiddenChanged(Lcom/tencent/mobileqq/app/QBaseFragment;)V
.end method

.method public abstract obtainConversationTabGuildContentGuildId()Ljava/lang/String;
.end method

.method public abstract obtainGuildMainFrame()Lcom/tencent/mobileqq/app/be;
.end method

.method public abstract obtainGuildMainFrame(Landroid/content/Context;)Lcom/tencent/mobileqq/app/be;
.end method

.method public abstract obtainTabWidget(Lcom/tencent/mobileqq/app/QBaseActivity;)Landroid/view/View;
.end method

.method public abstract onDrawerInit()V
.end method

.method public abstract onGuildChatFragmentActivityResult(Lcom/tencent/mobileqq/app/QBaseFragment;IILandroid/content/Intent;)V
.end method

.method public abstract openChannelInChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;I)V
.end method

.method public abstract openGuildByShareUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openGuildByShareUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract otherDevLoginMute(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract printAtMsgInfoLog(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract refreshChatPieListView(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract refreshMsgTabUnreadNum(Lmqq/app/AppRuntime;)V
.end method

.method public abstract saveRecentForwardGuildRecord(Ljava/lang/String;)V
.end method

.method public abstract sendClientAuthSuccessToArk(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setConversationTabIntent(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract setDrawerFrameEnable(Z)V
.end method

.method public abstract setGuildTabIntent(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract setPreRemoveRoamMsgSeqSet(Ljava/lang/String;Ljava/util/HashSet;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSelectMember(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setSourceRevokeForReplyMsg(Lcom/tencent/mobileqq/data/MessageRecord;I)Z
.end method

.method public abstract setTabWidgetVisible(Lcom/tencent/mobileqq/app/QBaseActivity;Z)V
.end method

.method public abstract shouldJumpConversationTab(Ljava/lang/String;)Z
.end method

.method public abstract startAsyncStepLite(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract startDownloadPic(Ljava/util/ArrayList;ZLcom/tencent/common/app/AppInterface;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z",
            "Lcom/tencent/common/app/AppInterface;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startGuildLiveActivity(Ljava/lang/Class;Landroid/content/Intent;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation
.end method

.method public abstract tabWidgetAnim(Lcom/tencent/mobileqq/app/QBaseActivity;Z)V
.end method

.method public abstract tabWidgetAnimInConversation(Lcom/tencent/mobileqq/app/QBaseActivity;Z)V
.end method

.method public abstract updateReferCommonInfo(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method
