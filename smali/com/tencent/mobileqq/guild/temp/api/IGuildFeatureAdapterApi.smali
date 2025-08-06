.class public interface abstract Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;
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


# static fields
.field public static final PARAM_NEED_SHOW_GUILD_ENTRANCE:Ljava/lang/String; = "PARAM_NEED_SHOW_GUILD_ENTRANCE"


# virtual methods
.method public abstract addRecentTalkedRecord(ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract buildArkViewContentGroup(Landroid/content/Context;Ljava/lang/Object;Lfb2/a;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
.end method

.method public abstract checkShowShareGuildEntrance(Landroid/content/Intent;)Z
.end method

.method public abstract clearExpandGuildList()V
.end method

.method public abstract clearRecentUserAvatarLoader()V
.end method

.method public abstract clearSplash(Landroid/content/Context;)V
.end method

.method public abstract convertToChatMessage(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/data/ChatMessage;
.end method

.method public abstract convertToJson(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PB:",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "TPB;>;>(TPB;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract decodeMixTypeMsg(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/message/IMessageManager;)V
.end method

.method public abstract destroyArkViewContainer(Ljava/lang/Object;)V
.end method

.method public abstract fillJubaoIntent(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract getActiveAIOContact()Lcom/tencent/aio/data/AIOContact;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getArkMsgSummary(Lcom/tencent/imcore/message/Message;)V
.end method

.method public abstract getCONTENTVIEW_MAX_WIDTH_SIZE()I
.end method

.method public abstract getChooseGuildOptionClass()Ljava/lang/Class;
.end method

.method public abstract getForwardGuildRobotClass()Ljava/lang/Class;
.end method

.method public abstract getForwardSendGuildScheduleClass()Ljava/lang/Class;
.end method

.method public abstract getForwardServerArkOptionClass()Ljava/lang/Class;
.end method

.method public abstract getForwardTroopRobotClass()Ljava/lang/Class;
.end method

.method public abstract getGuildAioNavigateBarManagerClass()Ljava/lang/Class;
.end method

.method public abstract getGuildArticleMsgChatFragmentClassName()Ljava/lang/String;
.end method

.method public abstract getGuildChatContextGuildId(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getGuildChatFragmentClassName()Ljava/lang/String;
.end method

.method public abstract getGuildChatPieScene(Ljava/lang/Object;)I
.end method

.method public abstract getGuildCommentArkMsgOptionClass()Ljava/lang/Class;
.end method

.method public abstract getGuildLiveChannelChatFragmentClassName()Ljava/lang/String;
.end method

.method public abstract getGuildMessageNavigateInfoClass()Ljava/lang/Class;
.end method

.method public abstract getGuildMixMsgRichTextAndMsgViaProviderClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/richtext/IRichTextAndMsgViaProvider;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildNotificationProcessorClass()Ljava/lang/Class;
.end method

.method public abstract getGuildOpenVerifyFragmentClass()Ljava/lang/Class;
.end method

.method public abstract getGuildPieAdapterCallback(Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getGuildTopMsgListChatFragmentClassName()Ljava/lang/String;
.end method

.method public abstract getGuildVerifyAccountAndOpenH5FragmentClass()Ljava/lang/Class;
.end method

.method public abstract getLiveGuildLiveRoomFragment(Landroid/content/Context;)Ljava/lang/Object;
.end method

.method public abstract getMainFragment(Landroid/content/Context;)Ljava/lang/Object;
.end method

.method public abstract getNewGuildGiftAppInfo()Ljava/lang/Object;
.end method

.method public abstract getNewGuildGuestMessageProcessorCallback()Ljava/lang/Object;
.end method

.method public abstract getNewGuildLiveChatPieCreator()Ljava/lang/Object;
.end method

.method public abstract getNewGuildMessageManagerCallback()Ljava/lang/Object;
.end method

.method public abstract getNewGuildMobaTeamAppInfo()Ljava/lang/Object;
.end method

.method public abstract getNewGuildOfflineMessageProcessorCallback()Ljava/lang/Object;
.end method

.method public abstract getNewGuildPicAppInfo()Ljava/lang/Object;
.end method

.method public abstract getNewGuildPushMessageProcessorCallback()Ljava/lang/Object;
.end method

.method public abstract getNewGuildRoamMessageEventFlowProcessorCallback()Ljava/lang/Object;
.end method

.method public abstract getNewGuildRoamMessageProcessorCallback()Ljava/lang/Object;
.end method

.method public abstract getNewGuildS2CMessageProcessorCallback()Ljava/lang/Object;
.end method

.method public abstract getNewGuildSystemMessageProcessorCallback()Ljava/lang/Object;
.end method

.method public abstract getPullSplashActivityAndOpenChannelIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/content/Intent;
.end method

.method public abstract getQImei36()Ljava/lang/String;
.end method

.method public abstract getRecentTalkedChannelsInfo(Ljava/lang/Object;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lfb2/e;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecentUsers(Lmqq/app/AppRuntime;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/temp/model/GuildRecentUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract guildAIOMultiActionHelperPullNickName(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract initArkViewContainer()Ljava/lang/Object;
.end method

.method public abstract invalidateArkViewContainer(Ljava/lang/Object;)V
.end method

.method public abstract isEnterSendMsg()Z
.end method

.method public abstract isGuildArticleListUI(Ljava/lang/Object;)Z
.end method

.method public abstract isGuildMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isGuildTopMsgListUI(Ljava/lang/Object;)Z
.end method

.method public abstract isQrCodeOrAppCode(Ljava/lang/String;)Z
.end method

.method public abstract isSplashActivityAlive()Z
.end method

.method public abstract isSplashActivityTop()Z
.end method

.method public abstract judgeAdapterIsGuildPieAdapter(Ljava/lang/Object;)Z
.end method

.method public abstract judgeBaseChatPieIsGuildChatPie(Ljava/lang/Object;)Z
.end method

.method public abstract judgeGuildChatContextIsHomePageChannel(Ljava/lang/Object;)Z
.end method

.method public abstract judgeIsGuildArticleChatPie(Ljava/lang/Object;)Z
.end method

.method public abstract judgeIsGuildChatContext(Ljava/lang/Object;)Z
.end method

.method public abstract judgeIsGuildLiveChannelChatPie(Ljava/lang/Object;)Z
.end method

.method public abstract judgeListUiIsGuildListUI(Ljava/lang/Object;)Z
.end method

.method public abstract launchSplashAndProcessShareJump(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;)V
.end method

.method public abstract loadRecentUserAvatar(Landroid/content/Context;Lcom/tencent/mobileqq/guild/temp/model/GuildRecentUser;Landroid/widget/ImageView;Lfb2/d;)V
.end method

.method public abstract openGuildSharePanelForMini(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openGuildWithSplash(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract openNormalUrl(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract pullSplashActivityAndOpenChannel(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
.end method

.method public abstract reportAioOpenTimeCost(Ljava/lang/Object;)V
.end method

.method public abstract showGuildUserCard(Landroid/os/Bundle;)V
.end method

.method public abstract startForwardActivity(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;IILjava/lang/String;)V
.end method

.method public abstract startForwardFriendListActivity(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract startForwardTroopListFragment(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract startQQGuildForwardGuildListFragment(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract transChannelType(Ljava/lang/String;)I
.end method

.method public abstract transFactoryName(I)Ljava/lang/String;
.end method
