.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;
.implements Lyp2/g;
.implements Lyp2/f;
.implements Lyp2/e;
.implements Lyp2/d;
.implements Lyp2/b;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract synthetic addChannelSubscribeBubbleShow(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract synthetic addGuild(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;Ljava/lang/String;Lzp2/bw;)V
.end method

.method public abstract synthetic addGuildStateListener(Lzp2/bu;)V
    .param p1    # Lzp2/bu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic addGuildWithOption(Lcom/tencent/mobileqq/qqguildsdk/data/az;Lzp2/bw;)V
.end method

.method public abstract synthetic addGuilds(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;Laq2/dv;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;",
            "Laq2/dv;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic addGuildsForGrowth(Ljava/lang/String;Ljava/util/ArrayList;Laq2/dv;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;",
            ">;",
            "Laq2/dv;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V
.end method

.method public abstract synthetic addRecentVisitGuildsListSync(Ljava/util/ArrayList;Laq2/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic addSpeakOrderByUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
.end method

.method public abstract synthetic addUserToGuildBlackList(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/qqguildsdk/data/fm;Lzp2/ce;)V
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/fm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fm;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic appAuthorization(Ljava/lang/String;Lzp2/a;)V
.end method

.method public abstract synthetic authScreenShared(Ljava/lang/String;Ljava/lang/String;Lzp2/cp;)V
.end method

.method public abstract synthetic batchDeleteAISearchSession(Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;Laq2/fb;)V
.end method

.method public abstract synthetic batchGetGuildLabelInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/v;Laq2/e;)V
.end method

.method public abstract synthetic batchGetItemDetail(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ck;Laq2/cw;)V
.end method

.method public abstract synthetic batchSetBoolField(Ljava/lang/String;Ljava/util/HashMap;Lzp2/cd;)V
    .param p3    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic batchSetIntField(Ljava/lang/String;Ljava/util/HashMap;Lzp2/cd;)V
    .param p3    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic batchUpdateChannelsMsgNotifyType(Ljava/lang/String;Ljava/util/List;Lzp2/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/f;",
            ">;",
            "Lzp2/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic beforehandGetGuildSpeakPermission(JILaq2/f;)V
.end method

.method public abstract synthetic bindAppRole(Ljava/lang/String;Ljava/lang/String;ILzp2/d;)V
.end method

.method public abstract synthetic cancelChannelTopMsg(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lzp2/cd;)V
    .param p4    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic cancelSpeakOrderByAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
.end method

.method public abstract synthetic cancelUserHandUpForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
.end method

.method public abstract synthetic changeChannelCategoryName(Ljava/lang/String;JLjava/lang/String;Lzp2/bh;)V
.end method

.method public abstract synthetic changeGuildAllowSearch(Ljava/lang/String;ZLaq2/eh;)V
.end method

.method public abstract synthetic checkAVState(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
.end method

.method public abstract synthetic checkAndEncryptText(Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;Laq2/h;)V
.end method

.method public abstract synthetic checkFeedAbstractInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/y;Laq2/i;)V
.end method

.method public abstract synthetic checkIsStrangerNewMember(Laq2/j;)V
.end method

.method public abstract synthetic checkLobbyAppAuthStatus(Ljava/lang/String;JJLaq2/k;)V
.end method

.method public abstract synthetic checkPreventAddiction(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ex;Laq2/eb;)V
.end method

.method public abstract synthetic checkUserBannedSpeakInChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/f;)V
.end method

.method public abstract synthetic checkUserFreeGiftInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gq;Laq2/l;)V
.end method

.method public abstract synthetic clearGuildRelatedData(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic clearLiveBroadcastRecord(Ljava/lang/String;)V
.end method

.method public abstract synthetic closeAVLobbyApp(JJJLaq2/u;)V
.end method

.method public abstract synthetic closeChannelActivitySwitch(JLaq2/fb;)V
.end method

.method public abstract synthetic closeChannelTopMsg(Ljava/lang/String;Ljava/lang/String;Lzp2/cd;)V
    .param p3    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic convert2GProNotice(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/co;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic convert2GWGProNotice(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/co;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic convert2GuildScheduleInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;
.end method

.method public abstract synthetic convertGuildAndThirdIds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ap;Laq2/n;)V
.end method

.method public abstract synthetic convertToGuildInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aUserInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
.end method

.method public abstract synthetic convertToGuildInviteInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/ez;
.end method

.method public abstract synthetic convertToGuildInviteInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ag;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProInviteInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic createChannel(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JILcom/tencent/mobileqq/qqguildsdk/data/b;Lzp2/g;)V
.end method

.method public abstract synthetic createChannelCategory(Ljava/lang/String;Ljava/lang/String;Lzp2/bh;)V
.end method

.method public abstract synthetic createDirectMsgSession(Lcom/tencent/mobileqq/qqguildsdk/data/i;Lzp2/h;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzp2/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic createGuild(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;Laq2/o;)V
.end method

.method public abstract synthetic createLinkChannel(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JLzp2/be;)V
.end method

.method public abstract synthetic createRole(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Ljava/util/List;Lzp2/i;)V
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/fn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lzp2/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fn;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/i;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic createSchedule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Lzp2/cf;)V
.end method

.method public abstract synthetic createScheduleLimitQuery(Ljava/lang/String;Lzp2/cg;)V
.end method

.method public abstract synthetic createScheduleV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;Laq2/q;)V
.end method

.method public abstract synthetic dealHandUpRequestForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;ZLaq2/c;)V
.end method

.method public abstract synthetic dealNotice(Ljava/lang/String;Ljava/lang/String;Lzp2/j;)V
.end method

.method public abstract synthetic decodeGProLiveRoomInfo([B)Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic decodeGuildScheduleInfo([B)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic decodeInviteJumpInfo(Ljava/lang/String;Laq2/r;)V
.end method

.method public abstract synthetic decodeMVPFeedsRspPb([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetContentRecommendRsp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic decodeScheduleInfo([B)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic deleteAISearchSession(Lcom/tencent/mobileqq/qqguildsdk/data/genc/b;Laq2/s;)V
.end method

.method public abstract synthetic deleteFeed(Lcom/tencent/mobileqq/qqguildsdk/data/genc/at;Laq2/t;)V
.end method

.method public abstract synthetic deleteGuildEssence(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
.end method

.method public abstract synthetic deleteGuildGlobalBanner(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;Laq2/dm;)V
.end method

.method public abstract synthetic deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V
.end method

.method public abstract synthetic deleteRole(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic deleteSystemNoticeMessage(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gf;Laq2/v;)V
.end method

.method public abstract synthetic destroyGuild(Ljava/lang/String;Laq2/eh;)V
.end method

.method public abstract synthetic doGuildCheckin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;Laq2/dp;)V
.end method

.method public abstract synthetic doRealNameAuth(ILaq2/de;)V
.end method

.method public abstract synthetic domainResolveByLocalDns(Ljava/lang/String;)V
.end method

.method public abstract synthetic editSchedule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;ILzp2/ch;)V
.end method

.method public abstract synthetic editScheduleV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/au;Laq2/w;)V
.end method

.method public abstract synthetic enterAudioLiveChannel(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;Laq2/x;)V
.end method

.method public abstract synthetic enterAudioLiveChannelAndCallbackDirect(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;Laq2/x;)V
.end method

.method public abstract synthetic exitAudioLiveChannel(JJILjava/util/ArrayList;Laq2/y;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Laq2/y;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic exposeGuildFloatingLayer(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ba;Laq2/fb;)V
.end method

.method public abstract synthetic exposeGuildTaskCard(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bb;Laq2/fb;)V
.end method

.method public abstract synthetic exposeRecommends(Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;Laq2/fb;)V
.end method

.method public abstract synthetic fetchActiveChannels(Ljava/lang/String;Laq2/z;)V
.end method

.method public abstract synthetic fetchAddGuildInfo(IJLaq2/a;)V
.end method

.method public abstract synthetic fetchAppInfos(Ljava/lang/String;Laq2/aa;)V
.end method

.method public abstract synthetic fetchArchiveArkData(Ljava/lang/String;Ljava/lang/String;[BILzp2/l;)V
.end method

.method public abstract synthetic fetchAudioLiveChannelBlockUserState(JJLaq2/ae;)V
.end method

.method public abstract synthetic fetchAudioLiveChannelGroupList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;Laq2/ac;)V
.end method

.method public abstract synthetic fetchAudioLiveChannelGroupListAndCallbackDirect(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;Laq2/ac;)V
.end method

.method public abstract synthetic fetchAudioLiveChannelUserList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;Laq2/ad;)V
.end method

.method public abstract synthetic fetchCategoryAdminInfoList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bh;Laq2/af;)V
.end method

.method public abstract synthetic fetchCategoryAdminMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V
    .param p6    # Lzp2/ar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchChannelAdminInfoList(Ljava/lang/String;Ljava/lang/String;Lzp2/e;)V
    .param p3    # Lzp2/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchChannelAdminInfoList(Ljava/lang/String;Lzp2/e;)V
    .param p2    # Lzp2/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchChannelAdminMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V
    .param p6    # Lzp2/ar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchChannelAuthControlMemberList(JJI[BILaq2/ag;)V
.end method

.method public abstract synthetic fetchChannelAuthControlRoleList(JJILaq2/ah;)V
.end method

.method public abstract synthetic fetchChannelAuthControlUnableMemberList(JJI[BILaq2/aj;)V
.end method

.method public abstract synthetic fetchChannelAuthInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;Laq2/ai;)V
.end method

.method public abstract synthetic fetchChannelInfoWithCategory(Ljava/lang/String;Ljava/lang/String;ILzp2/n;)V
.end method

.method public abstract synthetic fetchChannelInfoWithUnreadStatus(Ljava/lang/String;Z)V
.end method

.method public abstract synthetic fetchChannelList(Ljava/lang/String;Lzp2/o;)V
.end method

.method public abstract synthetic fetchChannelListForJump(JLzp2/ba;)V
.end method

.method public abstract synthetic fetchChannelLiveableMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/f;)V
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchChannelLiveableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/g;)V
    .param p3    # Lbq2/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchChannelUnlivableMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/j;)V
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchChannelUnlivableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/k;)V
    .param p3    # Lbq2/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchChannelUserPermission(Ljava/lang/String;Ljava/lang/String;ILbq2/n;)V
    .param p4    # Lbq2/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchChannelVisibleRoleListWithoutLevelRole(JJLaq2/ak;)V
.end method

.method public abstract synthetic fetchComments(Ljava/lang/String;Ljava/lang/String;JJJJLzp2/p;)V
.end method

.method public abstract synthetic fetchDirectMsgBlack(Ljava/lang/String;Lzp2/q;)V
    .param p2    # Lzp2/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchDirectMsgStatus(Lzp2/r;)V
    .param p1    # Lzp2/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchFeedsNotifySwitch(Lzp2/k;)V
.end method

.method public abstract synthetic fetchGlobalPrivacySwitch(Laq2/dn;)V
.end method

.method public abstract synthetic fetchGuestGuild(Ljava/lang/String;ZLzp2/s;)V
.end method

.method public abstract synthetic fetchGuestGuildInfoWithChannelList(ILcom/tencent/mobileqq/qqguildsdk/data/genc/cd;Laq2/al;)V
.end method

.method public abstract synthetic fetchGuestGuildWithChannelListAndJoinSig(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lzp2/t;)V
.end method

.method public abstract synthetic fetchGuildActiveLiveChannelNum(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;Laq2/am;)V
.end method

.method public abstract synthetic fetchGuildActiveValue(JLaq2/do;)V
.end method

.method public abstract synthetic fetchGuildBlackList(Ljava/lang/String;[BLaq2/an;)V
.end method

.method public abstract synthetic fetchGuildBottomTabExp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;Laq2/ao;)V
.end method

.method public abstract synthetic fetchGuildBoundGroupsWithGroupCodes(Ljava/lang/String;Ljava/util/ArrayList;Laq2/ap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/ap;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic fetchGuildInfoAndMemberList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;Laq2/aq;)V
.end method

.method public abstract fetchGuildInfoByAppIdentity(Lcom/tencent/mobileqq/qqguildsdk/data/cj;Ljava/lang/String;Ljava/lang/String;Lzp2/u;)V
.end method

.method public abstract fetchGuildInfoByInviteCode(Ljava/lang/String;Lzp2/aa;)V
.end method

.method public abstract fetchGuildInfoByInviteCodeAndContentID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/z;)V
.end method

.method public abstract synthetic fetchGuildInfoOnly(Ljava/lang/String;ILzp2/v;)V
.end method

.method public abstract synthetic fetchGuildInfoWithSource(Ljava/lang/String;ILzp2/v;)V
.end method

.method public abstract synthetic fetchGuildSearchSwitch(Ljava/lang/String;Lzp2/w;)V
    .param p2    # Lzp2/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchGuildSpeakableMemberList(Ljava/lang/String;Z[BLbq2/p;)V
    .param p4    # Lbq2/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchGuildSpeakableRoleList(Ljava/lang/String;ZLbq2/q;)V
    .param p3    # Lbq2/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchGuildSpeakableRule(Ljava/lang/String;Lzp2/au;)V
.end method

.method public abstract synthetic fetchGuildSpeakableThreshold(Ljava/lang/String;Lzp2/x;)V
.end method

.method public abstract synthetic fetchGuildTaskCards(Lcom/tencent/mobileqq/qqguildsdk/data/genc/t;Laq2/ar;)V
.end method

.method public abstract synthetic fetchGuildWithChannels(ILcom/tencent/mobileqq/qqguildsdk/data/genc/cd;Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Lzp2/aw;)V
.end method

.method public abstract synthetic fetchIsLiveChannelOpen(Ljava/lang/String;Lzp2/ab;)V
.end method

.method public abstract synthetic fetchIsVoiceChannelOpen(Ljava/lang/String;Lzp2/ac;)V
.end method

.method public abstract synthetic fetchJoinGuildOption(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;Laq2/as;)V
.end method

.method public abstract synthetic fetchJumpInfo(JLaq2/at;)V
.end method

.method public abstract synthetic fetchLatestComments(Ljava/lang/String;Ljava/lang/String;JJLzp2/p;)V
.end method

.method public abstract synthetic fetchLevelRolePermissions(JILaq2/au;)V
.end method

.method public abstract synthetic fetchLiveBroadcastStatistics(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ez;Laq2/av;)V
.end method

.method public abstract synthetic fetchLiveChannelAnchorList(Ljava/lang/String;Ljava/lang/String;Lzp2/ad;)V
.end method

.method public abstract synthetic fetchLiveChannelBannedUserList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/ae;)V
.end method

.method public abstract synthetic fetchLivePushRtmpURL(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ef;Laq2/aw;)V
.end method

.method public abstract synthetic fetchLiveRoomInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ag;Lzp2/af;)V
.end method

.method public abstract synthetic fetchLiveSecurityTips(Lzp2/ag;)V
.end method

.method public abstract synthetic fetchMVPFeedsFromServer(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;Laq2/ax;)V
.end method

.method public abstract synthetic fetchMVPFeedsFromServerWithNonUiThreadCallback(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;Laq2/ax;)V
.end method

.method public abstract synthetic fetchMemberListForFeed(Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;Laq2/ay;)V
.end method

.method public abstract synthetic fetchMemberListWithRole(Ljava/lang/String;Ljava/lang/String;IZLzp2/ai;)V
    .param p5    # Lzp2/ai;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchMemberRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/ak;)V
    .param p5    # Lzp2/ak;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchMyCreateGuilds(Laq2/az;)V
.end method

.method public abstract synthetic fetchNewestNotice(ILjava/lang/String;Lzp2/al;)V
    .param p3    # Lzp2/al;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchNonRoleMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/am;)V
    .param p7    # Lzp2/am;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchOnlineUsers(Ljava/lang/String;IILjava/util/ArrayList;Laq2/ba;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/ba;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic fetchOtherChannelUserPermission(JJJIILaq2/g;)V
.end method

.method public abstract synthetic fetchProfileAddFriendField(Ljava/lang/String;Ljava/lang/String;Laq2/bb;)V
.end method

.method public abstract synthetic fetchRecommendChannel(IILzp2/ao;)V
.end method

.method public abstract synthetic fetchRecommendEssenceInfo(JILaq2/bc;)V
.end method

.method public abstract synthetic fetchRemainAtSetInfo(JLaq2/ab;)V
.end method

.method public abstract fetchRemainAtSetInfo(Ljava/lang/String;Lzp2/m;)V
.end method

.method public abstract synthetic fetchRetentionGuildList(II[BJLaq2/bd;)V
.end method

.method public abstract synthetic fetchRole(Ljava/lang/String;Ljava/lang/String;ZILzp2/ap;)V
    .param p5    # Lzp2/ap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchRoleList(Ljava/lang/String;IILzp2/aq;)V
    .param p4    # Lzp2/aq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchRoleList(Ljava/lang/String;ILzp2/aq;)V
    .param p3    # Lzp2/aq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchRoleListWithPermission(Ljava/lang/String;ILbq2/a;)V
    .param p3    # Lbq2/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchRoleListWithoutLevelRoleWithFilter(JIILaq2/be;)V
.end method

.method public abstract synthetic fetchRoleMemberList(Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V
    .param p5    # Lzp2/ar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchRoleWithPermission(Ljava/lang/String;Ljava/lang/String;ILbq2/b;)V
    .param p4    # Lbq2/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic fetchShareButtonReq(Ljava/util/ArrayList;ZLaq2/m;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z",
            "Laq2/m;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchShareInfo(Ljava/lang/String;Ljava/lang/String;I[BZLjava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;Lzp2/at;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[BZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;",
            "Lzp2/at;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic fetchShareInfo0x10c3(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/bk;Laq2/bf;)V
.end method

.method public abstract synthetic fetchShareUrlReq(JJJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/bl;Ljava/util/ArrayList;Laq2/bg;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/bl;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;",
            ">;",
            "Laq2/bg;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic fetchSpecifiedTypeChannelsOpenState(JLjava/util/ArrayList;ILaq2/bh;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Laq2/bh;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic fetchSubscribeUserGuide(Laq2/bi;)V
.end method

.method public abstract synthetic fetchUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLzp2/br;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lzp2/br;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic fetchUserInfo(Ljava/lang/String;Ljava/util/List;ZLzp2/br;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lzp2/br;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic fetchUserInfo(Ljava/lang/String;Ljava/util/List;ZZLzp2/br;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lzp2/br;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic fetchUserJoinedGuildListV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bm;Laq2/bj;)V
.end method

.method public abstract synthetic fetchVersionNews(Laq2/bk;)V
.end method

.method public abstract synthetic fetchVisibleMemberListByTinyId(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lzp2/av;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lzp2/av;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/av;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic fetchXWordInfo(JLaq2/fq;)V
.end method

.method public abstract synthetic getAISearchRecommendWords(Lcom/tencent/mobileqq/qqguildsdk/data/genc/c;Laq2/bl;)V
.end method

.method public abstract synthetic getAISearchSessionList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/d;ZLaq2/bm;)V
.end method

.method public abstract synthetic getAISearchSessionMsgList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;ZLaq2/bn;)V
.end method

.method public abstract synthetic getAISearchShareURL(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bq;Laq2/bo;)V
.end method

.method public abstract synthetic getActiveLiveAudioChannelNum(JLaq2/bp;)V
.end method

.method public abstract synthetic getActiveLiveAudioChannelNumV2(Lcom/tencent/mobileqq/qqguildsdk/data/ai;Lzp2/bb;)V
.end method

.method public abstract synthetic getAllGuildSearchAIInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;Laq2/bq;)V
.end method

.method public abstract synthetic getAlreadyEnteredChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildUserState;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getAppAuthorizationInfo(Ljava/lang/String;ILzp2/bf;)V
.end method

.method public abstract synthetic getAppChannelPreInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getAppChannelPreInfos(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getAppChnnPreInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getAppInfos()Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getAppRoleList(Ljava/lang/String;Ljava/lang/String;[BLzp2/bg;)V
.end method

.method public abstract synthetic getAssociativeWords(Ljava/lang/String;Lzp2/b;)V
.end method

.method public abstract synthetic getAvatarUrl(Ljava/lang/String;JI)Ljava/lang/String;
.end method

.method public abstract synthetic getBanners(Lcom/tencent/mobileqq/qqguildsdk/data/genc/br;Laq2/br;)V
.end method

.method public abstract synthetic getBindClientService(ILjava/lang/String;[BLzp2/bj;)V
.end method

.method public abstract synthetic getBindingGroupInfos(Ljava/util/ArrayList;Laq2/bs;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Laq2/bs;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic getBlockRecGuilds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bs;Laq2/bt;)V
.end method

.method public abstract synthetic getBoardPermission(Ljava/lang/String;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract synthetic getCategoryChannelIdList(J)Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getCategoryChannelIdListExcludeCategoryType(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelIdList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getCategoryChannelInfoListByCategoryType(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getCategoryChannelInfoListByFilter(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bt;Laq2/bu;)V
.end method

.method public abstract synthetic getCategoryChannelInfoListV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;Laq2/bu;)V
.end method

.method public abstract synthetic getCategoryGuilds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bv;Laq2/bv;)V
.end method

.method public abstract synthetic getCategoryPageGuilds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;Laq2/bw;)V
.end method

.method public abstract synthetic getCategoryPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic getCategoryTabContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;Laq2/bx;)V
.end method

.method public abstract synthetic getChannelActivity(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bz;Laq2/bz;)V
.end method

.method public abstract synthetic getChannelCategoryList(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getChannelHeartbeat(Ljava/lang/String;Ljava/lang/String;Lzp2/ax;)V
.end method

.method public abstract synthetic getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
.end method

.method public abstract synthetic getChannelInvisibleMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/d;)V
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getChannelInvisibleRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/e;)V
    .param p3    # Lbq2/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getChannelList(Ljava/lang/String;)Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getChannelListForSelector(Ljava/lang/String;Z)Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic getChannelPermission(Ljava/lang/String;I)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract synthetic getChannelSpeakableMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/h;)V
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getChannelSpeakableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/i;)V
    .param p3    # Lbq2/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getChannelTopMsgState(Ljava/lang/String;Ljava/lang/String;Lzp2/bi;)V
    .param p3    # Lzp2/bi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getChannelUnspeakableMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/l;)V
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getChannelUnspeakableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/m;)V
    .param p3    # Lbq2/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getChannelUserPermission(Ljava/lang/String;Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getChannelVisibleAllMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/o;)V
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getChannelVisibleMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/o;)V
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getChannelVisibleRoleList(Ljava/lang/String;Ljava/lang/String;Laq2/ak;)V
    .param p3    # Laq2/ak;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getClientInfoList(I[BLzp2/bl;)V
.end method

.method public abstract synthetic getConfigTabContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;Laq2/ca;)V
.end method

.method public abstract synthetic getCurrPlaySong(JJLaq2/cb;)V
.end method

.method public abstract synthetic getFaceAuthInfo()Lcom/tencent/mobileqq/qqguildsdk/data/do;
.end method

.method public abstract synthetic getFriendsInGuild(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ce;Laq2/cc;)V
.end method

.method public abstract synthetic getFriendsRecommend(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cc;Laq2/cd;)V
.end method

.method public abstract synthetic getFullAvatarUrl(Lcom/tencent/mobileqq/qqguildsdk/data/cw;I)Ljava/lang/String;
.end method

.method public abstract synthetic getFullGuildUserUserAvatarUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getFullUserAvatarPendantUrl(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGroupGuildList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getGuidePageInfo(JLjava/lang/String;Laq2/ce;)V
.end method

.method public abstract synthetic getGuildAvatarUrl(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract synthetic getGuildBindableGroups(Laq2/cf;)V
.end method

.method public abstract synthetic getGuildBindingInfo(JLaq2/cg;)V
.end method

.method public abstract synthetic getGuildBoundGroupsFirstPage(Ljava/lang/String;ILaq2/ch;)V
.end method

.method public abstract synthetic getGuildChannelInfos(J)Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getGuildCheckinInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;Laq2/dp;)V
.end method

.method public abstract synthetic getGuildCreatorTasks(Ljava/lang/String;ZLaq2/ci;)V
.end method

.method public abstract synthetic getGuildEssenceTabStatus(JLaq2/cj;)V
.end method

.method public abstract synthetic getGuildFeedExperiment(Lcom/tencent/mobileqq/qqguildsdk/data/genc/db;Laq2/ck;)V
.end method

.method public abstract synthetic getGuildFeedsValidCalendar(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;Laq2/dr;)V
.end method

.method public abstract synthetic getGuildFloatingLayer(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bp;Laq2/cl;)V
.end method

.method public abstract synthetic getGuildGlobalBanner(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildHomeCategories(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Laq2/cm;)V
.end method

.method public abstract synthetic getGuildHomeSections(JLaq2/cn;)V
.end method

.method public abstract synthetic getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract synthetic getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildLableInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cg;Laq2/co;)V
.end method

.method public abstract synthetic getGuildList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getGuildMainFrameHeaderInfo(JLzp2/ay;)V
.end method

.method public abstract synthetic getGuildMemberClientIdentity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildMemberName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic getGuildMemberNames(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getGuildModeSwitchLimit(JLaq2/cp;)V
.end method

.method public abstract synthetic getGuildName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract synthetic getGuildNum(JLaq2/cq;)V
.end method

.method public abstract synthetic getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic getGuildRecommend([BLzp2/bq;)V
.end method

.method public abstract synthetic getGuildRoleLimit(J)J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildRoleLimit(Ljava/lang/String;)J
.end method

.method public abstract synthetic getGuildSpeakPermission(Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/eo;
.end method

.method public abstract synthetic getGuildSpeakableThresholdPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;
.end method

.method public abstract synthetic getGuildState(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildUserAvatarPendantUrl(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildUserAvatarUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildUserAvatarUrls(Ljava/lang/String;Ljava/util/List;I)Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getGuildUserChannelCategoryAdminList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getGuildUserClientIdentity(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic getGuildUserDisplayNameInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic getGuildUserLevelRoleId(Ljava/lang/String;Ljava/lang/String;)I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildUserMedal(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildUserMemberName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildUserNick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic getGuildUserNickname(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildUserTopRoleId(Ljava/lang/String;Ljava/lang/String;)J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildUsersNicks(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getGuildVerifyShareInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;Laq2/fr;)V
.end method

.method public abstract synthetic getGuildVisitorVisiblePermission(I)I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getGuildsInContact(Laq2/cr;)V
.end method

.method public abstract synthetic getHotEventContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ch;ZLaq2/cs;)V
.end method

.method public abstract synthetic getHotEventListContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ci;ZLaq2/ct;)V
.end method

.method public abstract synthetic getHotLive(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cj;Laq2/cu;)V
.end method

.method public abstract synthetic getHotSearchWords(Ljava/util/ArrayList;ILaq2/cv;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Laq2/cv;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic getIsGuildListFirstLoadingCallbacked()Z
.end method

.method public abstract synthetic getJumpChannelList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getJumpToCategory(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJumpToCategoryInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getLabelGuilds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ha;Laq2/cx;)V
.end method

.method public abstract synthetic getLiveAudioPollingCtx(Ljava/lang/String;Ljava/lang/String;Lzp2/bc;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract synthetic getLiveAudioPollingCtxV2(Lcom/tencent/mobileqq/qqguildsdk/data/ai;Lzp2/bd;)V
.end method

.method public abstract synthetic getMemberInfoByOpenId(Ljava/lang/String;JZZLzp2/bo;)V
.end method

.method public abstract synthetic getMemberLevelRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
.end method

.method public abstract synthetic getMemberLevelRoleInfo(JJJ)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getMemberTopRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
.end method

.method public abstract synthetic getMemberTopRoleInfo(JJJJI)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getMoreNoticeList(ILjava/lang/String;ILzp2/bp;)V
.end method

.method public abstract synthetic getMyTabContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;Laq2/cy;)V
.end method

.method public abstract synthetic getNavigationStatus(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cm;Laq2/cz;)V
.end method

.method public abstract synthetic getOnlineMemberInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProOnlineMember;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getOpenShareInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/hb;Laq2/da;)V
.end method

.method public abstract synthetic getPermissionChangeFilter(Ljava/lang/String;Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getPersonalSignatureTemplate()Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPersonalSignatureTemplate;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getPollingChannelOfApp(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getPollingChannelOfLive(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getPollingChannelOfVoice(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getPopupInfo(JILaq2/db;)V
.end method

.method public abstract synthetic getPreviewNavigation(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cn;Laq2/dc;)V
.end method

.method public abstract synthetic getProfileSwitch(Laq2/dd;)V
.end method

.method public abstract synthetic getQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract synthetic getQQMsgListChannels()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract synthetic getQQMsgListGuilds()Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQQMsgListGuild;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getRecentVisitGuildInfosListSync(II)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecentVisitGuildInfosFromCacheRsp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getRecommendEssenceSvrRsp(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendEssenceSvrRsp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getRecommendGuildInfoFromCache(Lzp2/az;)V
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getRecommendQuickJoin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/co;Laq2/df;)V
.end method

.method public abstract synthetic getRecommendTabContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;Laq2/dg;)V
.end method

.method public abstract synthetic getRecommendTagList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cq;Laq2/dh;)V
.end method

.method public abstract synthetic getRiskMemberRedPoint(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cr;Laq2/di;)V
.end method

.method public abstract synthetic getRoleInfo(JJ)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getRoleInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getRolePermission(JJ)Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getScheduleDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/ci;)V
.end method

.method public abstract synthetic getScheduleList(Ljava/lang/String;Ljava/lang/String;JLzp2/cj;)V
.end method

.method public abstract synthetic getScheduleListNew(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lzp2/ck;)V
.end method

.method public abstract synthetic getScheduleUsers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BLzp2/cm;)V
.end method

.method public abstract synthetic getSchedulesStatus(Ljava/lang/String;Ljava/lang/String;JJLzp2/cl;)V
.end method

.method public abstract synthetic getSelectChannelIDs(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cs;Laq2/dj;)V
.end method

.method public abstract synthetic getSelfGuildMemberName(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract synthetic getSelfLiveChannelBanStatus(Ljava/lang/String;Ljava/lang/String;)I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getSelfTinyId()Ljava/lang/String;
.end method

.method public abstract synthetic getShareButtonFromCache(JJZ)I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getSimpleProfile(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic getSimpleProfileAsync(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;Laq2/dk;)V
.end method

.method public abstract synthetic getSortedGuildIdsFromCache()Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getSortedGuildList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getSpeakLimit(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract synthetic getSpecificTypeChannelList(Ljava/lang/String;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getTopGuildList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getUnBindClientServiceV2([BLzp2/bk;)V
.end method

.method public abstract synthetic getUserList(Ljava/lang/String;JZILzp2/bs;)V
.end method

.method public abstract synthetic getUserList(Ljava/lang/String;Ljava/lang/Object;ZILzp2/bm;)V
    .param p5    # Lzp2/bm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic getUserLiveInfo(ILzp2/bt;)V
.end method

.method public abstract synthetic hasSetSpeakableThreshold(Ljava/lang/String;)Z
.end method

.method public abstract synthetic initGetNoticeList(ILjava/lang/String;ZLzp2/bv;)V
.end method

.method public abstract synthetic interruptAISearchSession(Lcom/tencent/mobileqq/qqguildsdk/data/genc/f;Laq2/fb;)V
.end method

.method public abstract synthetic inviteJoinSingleGuild(Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;Laq2/du;)V
.end method

.method public abstract synthetic inviteUserHandUpForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
.end method

.method public abstract synthetic inviteUserQueueForAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
.end method

.method public abstract isAllGuildAndChannelFetchCompleted()Z
.end method

.method public abstract synthetic isChannelAdmin(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract synthetic isGProSDKInitCompleted()Z
.end method

.method public abstract synthetic isGuest(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z
.end method

.method public abstract synthetic isGuest(Ljava/lang/String;)Z
.end method

.method public abstract synthetic isGuildMember(Ljava/lang/String;)Z
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic isQQMsgListGuild(J)Z
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic isQQMsgListReady()Z
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic joinChannelByGuildTask(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dq;Laq2/dt;)V
.end method

.method public abstract synthetic kickAudioChannelUsers(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lzp2/bx;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/bx;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic kickGuildUsers(Ljava/lang/String;Ljava/util/List;ZLcom/tencent/mobileqq/qqguildsdk/data/fm;Lzp2/ce;)V
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/fm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fm;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic loadGProUserProfileInfo(Ljava/lang/String;Ljava/lang/String;Lzp2/ca;)V
.end method

.method public abstract synthetic loadMemberRoleList(Ljava/lang/String;Ljava/lang/String;Lzp2/bz;)V
    .param p3    # Lzp2/bz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic loadPartRoleMemberList(JLaq2/dl;)V
.end method

.method public abstract synthetic loadUserInfo(Ljava/lang/String;Ljava/util/List;Lzp2/br;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/br;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract synthetic loadUserList(Ljava/lang/String;JLzp2/bs;)V
.end method

.method public abstract synthetic loginLiveSvr(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ee;Laq2/dx;)V
.end method

.method public abstract lz4DecompressBuf([B)[B
.end method

.method public abstract synthetic modifyGuildSpeakableMemberList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laq2/eh;)V
    .param p4    # Laq2/eh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Laq2/eh;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic modifyGuildSpeakableRoleList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laq2/eh;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Laq2/eh;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic modifyGuildSpeakableRule(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/av;Laq2/eh;)V
.end method

.method public abstract synthetic modifyScheduleInviteStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/cn;)V
.end method

.method public abstract synthetic modifyScheduleInviteStatusV2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ej;Laq2/dy;)V
.end method

.method public abstract onSrvPushMsg(IILcom/tencent/mobileqq/qqguildsdk/data/fi;[B)V
.end method

.method public abstract synthetic openAVLobbyApp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;Laq2/p;)V
.end method

.method public abstract synthetic prepareLiveBroadcast(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ew;Laq2/ea;)V
.end method

.method public abstract synthetic queryAVState(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
.end method

.method public abstract synthetic queryApplyAddGuildStatus(Ljava/lang/String;Laq2/eh;)V
.end method

.method public abstract synthetic queryGuildEssence(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
.end method

.method public abstract synthetic queryGuildVisitor(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
.end method

.method public abstract synthetic queryLiveBroadcastRecord(Laq2/ec;)V
.end method

.method public abstract synthetic queryPauseLiveBroadcast(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ev;Laq2/fh;)V
.end method

.method public abstract synthetic queryTinyIdByLiveUID(Ljava/util/List;Lzp2/cb;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/cb;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic refreshAppChannelPreInfos(Ljava/lang/String;ZLaq2/fb;)V
.end method

.method public abstract synthetic refreshChannelInfo(Ljava/lang/String;Ljava/lang/String;ZI)V
.end method

.method public abstract synthetic refreshGuildList(Z)V
.end method

.method public abstract synthetic refreshGuildState()V
.end method

.method public abstract synthetic refreshGuildUserProfileInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract synthetic refreshPollingData()V
.end method

.method public abstract synthetic refreshPollingData(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic refreshPollingData(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic removeBanBeforeBroadcast(Ljava/lang/String;Ljava/lang/String;Lzp2/cc;)V
.end method

.method public abstract synthetic removeChannel(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
.end method

.method public abstract synthetic removeChannelCategory(Ljava/lang/String;JZLzp2/bh;)V
.end method

.method public abstract synthetic removeGuild(Ljava/lang/String;Laq2/eh;)V
.end method

.method public abstract synthetic removeGuildGlobalBanner(Ljava/lang/String;)Z
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract synthetic removeGuildStateListener(Lzp2/bu;)V
    .param p1    # Lzp2/bu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic removeGuildTaskCard(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fb;Laq2/fb;)V
.end method

.method public abstract synthetic removeMemberFromGuildBlackList(Ljava/lang/String;Ljava/util/List;Lzp2/cd;)V
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic removeRiskMembers(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;Laq2/ed;)V
.end method

.method public abstract synthetic removeSpeakOrderByUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
.end method

.method public abstract synthetic reportAISearchRecommendWords(Lcom/tencent/mobileqq/qqguildsdk/data/genc/m;Laq2/fb;)V
.end method

.method public abstract synthetic reportAVState(Lcom/tencent/mobileqq/qqguildsdk/data/genc/r;Laq2/fj;)V
.end method

.method public abstract synthetic reportCurrentGuild(J)V
.end method

.method public abstract synthetic reportFeedShareData(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/bf;ILcom/tencent/mobileqq/qqguildsdk/data/genc/fe;Laq2/ee;)V
.end method

.method public abstract synthetic reportFeedback(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bg;Laq2/fb;)V
.end method

.method public abstract synthetic reportJoinRecommendGuild(Laq2/ef;)V
.end method

.method public abstract synthetic reportPreventAddictionInstructions(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;Laq2/dz;)V
.end method

.method public abstract synthetic reportShareAtta(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fd;Laq2/fb;)V
.end method

.method public abstract reportShareInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILzp2/cd;)V
.end method

.method public abstract synthetic reportUserViewGuild(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILaq2/fb;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Laq2/fb;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic requestBeginBroadcast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/bl;Lzp2/ce;)V
.end method

.method public abstract synthetic requestPubAccountMsgCount(Laq2/eg;)V
.end method

.method public abstract synthetic riskMemberList(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ff;Laq2/ei;)V
.end method

.method public abstract synthetic saveCustomApplication(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fh;Laq2/ej;)V
.end method

.method public abstract synthetic saveGuidNavigation(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fi;Laq2/ek;)V
.end method

.method public abstract synthetic searchBlackUserFromServer(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;Laq2/el;)V
.end method

.method public abstract synthetic searchChannelContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqguildsdk/data/genc/fr;Lcom/tencent/mobileqq/qqguildsdk/data/genc/fp;Laq2/em;)V
.end method

.method public abstract synthetic searchGuild(Ljava/lang/String;[BIIILaq2/en;)V
.end method

.method public abstract synthetic searchGuildContent(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;Laq2/ds;)V
.end method

.method public abstract synthetic searchGuildFeeds(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;Laq2/em;)V
.end method

.method public abstract synthetic searchGuildMembersBySourceId(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;Laq2/eo;)V
.end method

.method public abstract synthetic searchMsgSeqsFromServer(Lcom/tencent/mobileqq/qqguildsdk/data/bd;Lzp2/cq;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/bd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzp2/cq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic searchUnion(Ljava/lang/String;[BIIIIILzp2/cr;)V
.end method

.method public abstract synthetic sendAudioOrLiveNotice(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;Laq2/ep;)V
.end method

.method public abstract synthetic sendChannelHeartbeat(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
.end method

.method public abstract synthetic sendDirectMsgReadReport(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/j;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic sendOperationSaveMsg(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fj;Laq2/eq;)V
.end method

.method public abstract synthetic sendScheduleArkMessage(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLzp2/co;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lzp2/co;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setAISearchMsgFeedbackStatus(Lcom/tencent/mobileqq/qqguildsdk/data/genc/k;Laq2/fb;)V
.end method

.method public abstract synthetic setAVChannelInviteSpeakSwitch(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/dt;Laq2/fb;)V
.end method

.method public abstract synthetic setAVChannelSpeakMode(JJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;Laq2/fa;)V
.end method

.method public abstract synthetic setAVChannelSpeakOrder(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/gt;Laq2/fb;)V
.end method

.method public abstract synthetic setAdminMsgNotifyType(Ljava/lang/String;Ljava/lang/String;ILzp2/cs;)V
.end method

.method public abstract synthetic setChannelAuthControl(JJIILaq2/eh;)V
.end method

.method public abstract synthetic setChannelAuthControlMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILaq2/eh;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Laq2/eh;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setChannelAuthControlRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILaq2/eh;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Laq2/eh;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setChannelAuthInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;Laq2/es;)V
.end method

.method public abstract synthetic setChannelBannedSpeak(Ljava/lang/String;ILzp2/ce;)V
.end method

.method public abstract synthetic setChannelCategory(Ljava/lang/String;Ljava/lang/String;JLzp2/bh;)V
.end method

.method public abstract synthetic setChannelCategoryInfo(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/ArrayList;Lzp2/bh;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            ">;",
            "Lzp2/bh;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setChannelCategoryOrder(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ft;Laq2/er;)V
.end method

.method public abstract synthetic setChannelCategoryOrder(Ljava/lang/String;Ljava/util/ArrayList;Lzp2/bh;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lzp2/bh;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setChannelHeartbeat(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
.end method

.method public abstract synthetic setChannelLiveable(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setChannelLiveableMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setChannelLiveableRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setChannelName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/cu;)V
.end method

.method public abstract synthetic setChannelSlowMode(Ljava/lang/String;ILzp2/ce;)V
.end method

.method public abstract synthetic setChannelSpeakable(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setChannelSpeakableMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setChannelSpeakableRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setChannelTopMsg(Ljava/lang/String;Ljava/lang/String;JIILzp2/cd;)V
    .param p7    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setChannelUserNumLimit(JJIZILaq2/eh;)V
.end method

.method public abstract synthetic setChannelVisible(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setChannelVisibleMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setChannelVisibleRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setClientShowConfig(Ljava/lang/String;IILzp2/cv;)V
.end method

.method public abstract synthetic setDirectMsgBlack(Ljava/lang/String;ZLzp2/ce;)V
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setDirectMsgNotifyForGuild(IZLzp2/ce;)V
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setDirectMsgNotifyType(Ljava/lang/String;ILzp2/ce;)V
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setDirectMsgStatus(IILzp2/ce;)V
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setEnteredChannelState(JJZ)V
.end method

.method public abstract synthetic setFeedCommentsNotifySwitch(ILzp2/k;)V
.end method

.method public abstract setGender(ILzp2/cd;)V
.end method

.method public abstract synthetic setGlobalPrivacySwitch(IILaq2/dn;)V
.end method

.method public abstract synthetic setGuildAuditInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cx;Laq2/d;)V
.end method

.method public abstract synthetic setGuildBoundGroups(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fy;Laq2/et;)V
.end method

.method public abstract synthetic setGuildClientId(Ljava/lang/String;Ljava/lang/String;Lzp2/cw;)V
.end method

.method public abstract synthetic setGuildCommonUnNotifyFlag(JIILaq2/ew;)V
.end method

.method public abstract synthetic setGuildCoverFontColorId(Ljava/lang/String;ILzp2/cx;)V
.end method

.method public abstract synthetic setGuildCreatorTaskSkipStatus(Ljava/lang/String;Laq2/fb;)V
.end method

.method public abstract synthetic setGuildFeedExperiment(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;Laq2/eu;)V
.end method

.method public abstract synthetic setGuildGlobalBanner(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;Laq2/dm;)V
.end method

.method public abstract synthetic setGuildGlobalPermission(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;Laq2/eh;)V
.end method

.method public abstract synthetic setGuildListSort(Ljava/util/ArrayList;Lzp2/cz;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/cz;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setGuildListTop(Ljava/lang/String;IILaq2/ev;)V
.end method

.method public abstract synthetic setGuildMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq2/eh;)V
.end method

.method public abstract synthetic setGuildName(Ljava/lang/String;Ljava/lang/String;Lzp2/cy;)V
.end method

.method public abstract synthetic setGuildNeedRealNameForVisitor(Ljava/lang/String;ZLaq2/fb;)V
.end method

.method public abstract synthetic setGuildNumSearchSwitch(JILaq2/eh;)V
.end method

.method public abstract synthetic setGuildProfile(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V
.end method

.method public abstract synthetic setGuildQRCodePeriod(Ljava/lang/String;ILzp2/ce;)V
.end method

.method public abstract synthetic setGuildQRCodeSwitch(JILaq2/eh;)V
.end method

.method public abstract synthetic setGuildRulesDirect(JLjava/util/ArrayList;Laq2/eh;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;",
            ">;",
            "Laq2/eh;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setGuildShutUp(Ljava/lang/String;JLzp2/ce;)V
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setGuildSpeakableThreshold(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fc;Laq2/eh;)V
.end method

.method public abstract synthetic setGuildUnNotifyFlag(Ljava/lang/String;ILzp2/da;)V
.end method

.method public abstract synthetic setGuildVisibilityForVisitor(Ljava/lang/String;ZLzp2/cd;)V
    .param p3    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setGuildWeakNotifyDisplay(Ljava/lang/String;ILzp2/db;)V
.end method

.method public abstract synthetic setJoinGuildOption(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;Laq2/eh;)V
.end method

.method public abstract synthetic setJumpToCategory(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eb;Laq2/eh;)V
.end method

.method public abstract synthetic setListenTogetherPlayOpt(JJILaq2/dw;)V
.end method

.method public abstract synthetic setListenTogetherPlayVolumeByAdmin(JJILaq2/dw;)V
.end method

.method public abstract synthetic setLiveChannelAnchorList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setLiveChannelBannedUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/cd;)V
.end method

.method public abstract setLocation(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;Lzp2/cd;)V
.end method

.method public abstract synthetic setMemberRoles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setMemberShutUp(Ljava/lang/String;Ljava/lang/String;JLzp2/ce;)V
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setMyBirthday(SSSLaq2/fb;)V
.end method

.method public abstract synthetic setMyGuildCommonSwitch(Lcom/tencent/mobileqq/qqguildsdk/data/genc/z;Laq2/ex;)V
.end method

.method public abstract synthetic setMyMsgNotifyType(Ljava/lang/String;Ljava/lang/String;ILzp2/ct;)V
.end method

.method public abstract synthetic setMyPersonalSignature(Ljava/lang/String;Laq2/fb;)V
.end method

.method public abstract synthetic setMyProfileShowTypeSwitch(Ljava/lang/String;IILaq2/fb;)V
.end method

.method public abstract synthetic setMyVoiceNetworkQuality(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract synthetic setMyVoiceSysMicStatus(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract setNickName(Ljava/lang/String;Lzp2/cd;)V
.end method

.method public abstract synthetic setOnLogin(Z)V
.end method

.method public abstract synthetic setProfileSwitch(IZLaq2/fb;)V
.end method

.method public abstract synthetic setQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;ILzp2/cd;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzp2/cd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setQQMsgListGuild(JIILaq2/ey;)V
.end method

.method public abstract synthetic setRoleInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Lzp2/ce;)V
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/fn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic setRoleMembers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setRoleOrder(Ljava/lang/String;Ljava/util/List;Lzp2/ce;)V
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setRoleSpeakableChannels(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/cd;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setRoleVisibleChannels(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/cd;)V
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic setScreenSharedInGuild(Ljava/lang/String;Ljava/lang/String;ZLzp2/cp;)V
.end method

.method public abstract synthetic setSearchSwitch(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fx;Laq2/ez;)V
.end method

.method public abstract setSelfTinyId(Ljava/lang/String;)V
.end method

.method public abstract synthetic setShowArchive(Ljava/lang/String;ZLzp2/dd;)V
.end method

.method public abstract synthetic setShowPresence(Ljava/lang/String;ZLzp2/dd;)V
.end method

.method public abstract synthetic setTopicSquareEntranceSwitch(JZLaq2/eh;)V
.end method

.method public abstract synthetic setUserLiveInfo(ILjava/lang/String;Ljava/lang/String;ILzp2/dc;)V
.end method

.method public abstract synthetic setUserMuteSeatInGuild(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzp2/cd;)V
.end method

.method public abstract synthetic setUserPermissionInGuild(JJJZLaq2/eh;)V
.end method

.method public abstract synthetic setUserType(Ljava/lang/String;Lzp2/dg;)V
.end method

.method public abstract synthetic setUserTypeWithUserConfigure(ZLaq2/fl;)V
.end method

.method public abstract synthetic setUserVoicelessToMe(Ljava/lang/String;ZLzp2/cd;)V
.end method

.method public abstract synthetic startLiveBroadcast(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;Laq2/fc;)V
.end method

.method public abstract synthetic startPollingForDiscoverState()V
.end method

.method public abstract synthetic stopPollingForDiscoverState(Z)V
.end method

.method public abstract synthetic subscribePolling(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic subscribePollingChannels(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fj;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic subscribePollingSchedule(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gc;)V
.end method

.method public abstract synthetic superAdminBanUser(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gd;Laq2/fb;)V
.end method

.method public abstract synthetic superAdminUnListFeed(Lcom/tencent/mobileqq/qqguildsdk/data/genc/af;Laq2/fd;)V
.end method

.method public abstract synthetic switchAVLobbyApp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;Laq2/p;)V
.end method

.method public abstract synthetic terminateLiveBroadcast(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;Laq2/fe;)V
.end method

.method public abstract synthetic terminateLiveStream(Ljava/lang/String;Ljava/lang/String;IILzp2/de;)V
.end method

.method public abstract synthetic terminateLiveStream(Ljava/lang/String;Ljava/lang/String;ILzp2/de;)V
.end method

.method public abstract synthetic topSpeakOrderByAdmin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;Laq2/c;)V
.end method

.method public abstract synthetic transThirdPlatformURL(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gh;Laq2/ff;)V
.end method

.method public abstract synthetic transThirdVideoURL(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gi;Laq2/fg;)V
.end method

.method public abstract synthetic transferGuildOwner(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;Laq2/fb;)V
.end method

.method public abstract synthetic tryUnmuteMicrophone(Ljava/lang/String;Ljava/lang/String;ZLzp2/cd;)V
    .param p4    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic ubsubscribePollingChannels(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fj;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic unsubscribePolling(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic updateArchiveShowSeq(Ljava/util/ArrayList;Lzp2/df;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lzp2/df;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic updateAudioLiveChannelTheme(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;Laq2/fb;)V
.end method

.method public abstract synthetic updateForumChannelSortMode(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract synthetic updateGuildEssence(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
.end method

.method public abstract synthetic updateGuildTaskCardProgress(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gn;Laq2/fb;)V
.end method

.method public abstract synthetic updateGuildVisitor(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;Laq2/dq;)V
.end method

.method public abstract synthetic upgradeGroupFeed(Ljava/util/ArrayList;ILaq2/fi;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Laq2/fi;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synthetic userDealSpeakInvitation(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
.end method

.method public abstract synthetic userHandUp(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
.end method

.method public abstract synthetic userOnlineReport(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;Laq2/fk;)V
.end method

.method public abstract synthetic userShareScreen(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;Laq2/fj;)V
.end method

.method public abstract synthetic voiceChannelAuth0x10b6(Ljava/lang/String;Ljava/lang/String;IZILzp2/dh;)V
.end method

.method public abstract synthetic voiceSmobaGameCreateRoom(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gu;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gy;Laq2/fm;)V
.end method

.method public abstract synthetic voiceSmobaGameDissmissRoom(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gv;Laq2/fb;)V
.end method

.method public abstract synthetic voiceSmobaGameEnterRoom(JIJJLaq2/fn;)V
.end method

.method public abstract synthetic voiceSmobaGameKickOutRoom(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;Laq2/fp;)V
.end method

.method public abstract synthetic voiceSmobaGameQuitRoom(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gx;Laq2/fo;)V
.end method
