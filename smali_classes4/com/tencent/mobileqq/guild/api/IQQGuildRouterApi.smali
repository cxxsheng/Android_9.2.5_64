.class public interface abstract Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;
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
        Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$OnGuildPicShareFinish;,
        Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$ChannelFilterResultCallback;,
        Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;
    }
.end annotation


# static fields
.field public static final SELECT_MEMBER_LIST:Ljava/lang/String; = "select_member_list"

.field public static final SELECT_MEMBER_NAME_LIST:Ljava/lang/String; = "select_member_name_list"


# virtual methods
.method public abstract addGuildByAuthSig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract addGuildByParam(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/Runnable;)V
.end method

.method public abstract addGuildByShareUrl(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract createBoardChannel(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract createLiveChannel(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract createTextChannel(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract createVoiceChannel(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract forceFetchGuildInfo(Ljava/lang/String;Lzp2/v;)V
.end method

.method public abstract getChannelEnterSource()I
.end method

.method public abstract getExtrasForQQBrowserActivity(Ljava/lang/String;)Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getJoinParamFromInAioIntent(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
.end method

.method public abstract getMediaChannelSelfUserInfo()Lcom/tencent/mobileqq/guild/data/s;
.end method

.method public abstract getMediaChannelUserInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/s;
.end method

.method public abstract getQQGuildSelectChannelFragmentClass()Ljava/lang/Class;
.end method

.method public abstract getReportSourceInfoFromInAioIntent(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
.end method

.method public abstract getScheduleChannelIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;
.end method

.method public abstract getSourceGuildId(Landroid/content/Intent;)Ljava/lang/String;
.end method

.method public abstract hasGuildInfoCache(Ljava/lang/String;)Z
.end method

.method public abstract isChannelExist(Ljava/lang/String;)Z
.end method

.method public abstract isChannelGray(Ljava/lang/String;)Z
.end method

.method public abstract isGuest(Ljava/lang/String;)Z
.end method

.method public abstract isGuildShareUrl(Ljava/lang/String;)Z
.end method

.method public abstract isGuildShortUrl(Ljava/lang/String;)Z
.end method

.method public abstract isShowGuildTab()Z
.end method

.method public abstract isShowGuildTabCached()Z
.end method

.method public abstract jumpDirectMsgAio(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract jumpGuildByBusinessType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
.end method

.method public abstract jumpGuildFormSearch(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract jumpGuildOnFullStandalone(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
.end method

.method public abstract openChannelSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;)V
.end method

.method public abstract openChannelSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;Lcom/tencent/widget/ActionSheet$OnDismissListener;)V
.end method

.method public abstract openChannelSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
.end method

.method public abstract openClientManagePage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openCreateGuildChannel(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract openCreateGuildChannelByFragmentManager(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract openGuildChannelCreateCategorySetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
.end method

.method public abstract openGuildChannelDetailFragment(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract openGuildChannelInfoSetting(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract openGuildChannelListSetting(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract openGuildChannelManage(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract openGuildChannelModifyCategorySetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract openGuildChatPieMenuDialog(Lcom/tencent/mobileqq/guild/emoj/b;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/utils/dialogutils/a;Lcom/tencent/mobileqq/data/ChatMessage;Lj42/g;Lcom/tencent/mobileqq/guild/emoj/f;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract openGuildClientListSettingFragment(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract openGuildDirectMessageDetailFragment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
.end method

.method public abstract openGuildEmojiDetailDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;)V
.end method

.method public abstract openGuildFoundAndJoinSetting(Landroid/content/Context;Ljava/lang/String;Z)V
.end method

.method public abstract openGuildInTab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .param p4    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openGuildInfoSetting(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;II)V
.end method

.method public abstract openGuildJoinQuestionAnswer(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;I)V
.end method

.method public abstract openGuildJoinSetting(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openGuildJoinTest(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;I)V
.end method

.method public abstract openGuildMediaChannelDetailFragment(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract openGuildMediaThirdAppProfileCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openGuildProfile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract openGuildProfileDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
.end method

.method public abstract openGuildQuickShareDialog(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/guild/quickshare/ShareParam;)V
.end method

.method public abstract openGuildThirdAppSetting(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openGuildUserProfile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract openJoinGuildDialogFromMiniApp(Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;)V
.end method

.method public abstract openMuteAllSetting(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract openMuteUserSetting(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract openPrivateLetterThresholdManageFragment(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openQQGuildRoleGroupDetailFragment(Ljava/lang/String;ILjava/lang/String;I)V
.end method

.method public abstract openQQGuildSelectChannelDialogFragment(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lk92/a;)Landroidx/fragment/app/Fragment;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract openResendDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
.end method

.method public abstract openRobotCommonGuildFragment(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract openRobotExplorationDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
.end method

.method public abstract openRobotList(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract openRobotList(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openRobotListAndOpenRobotProfileByRobotUin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openRobotProfileCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract openSingleMemberExcludeSelfSelector(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract openSingleMemberSelector(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract openSingleMemberSelector(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ILrs/a;Landroidx/activity/result/ActivityResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lrs/a;",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Landroidx/activity/result/ActivityResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openSingleMemberSelectorForAudioLiveOnline(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract openSpeakRuleSetting(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract openStandaloneFacadeDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openStandaloneFacadeDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
.end method

.method public abstract openStandaloneFacadeDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Ljava/lang/String;)V
.end method

.method public abstract savePendingJumpChannel(Ljava/lang/String;I)V
.end method

.method public abstract setChannelEnterSource(I)V
.end method

.method public abstract setGuildPginSource(Ljava/lang/String;)V
.end method

.method public abstract setShowGuildTab(Z)V
.end method

.method public abstract shouldInterceptQQBrowserDelegationActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z
.end method

.method public abstract showNavigateTitle(Ljava/lang/String;)Z
.end method

.method public abstract showSharePicActionSheet(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$OnGuildPicShareFinish;)V
.end method

.method public abstract takePendingJumpChannel()Lcom/tencent/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract tryGetJumpChannelStatusCode(Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;)I
.end method

.method public abstract updateGuildTabStatus()V
.end method
