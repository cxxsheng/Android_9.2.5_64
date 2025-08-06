.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;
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
.field public static final GUILD_AT_INFO_LIST:Ljava/lang/String; = "guild_at_info_list"

.field public static final GUILD_ID_EXT_STR:Ljava/lang/String; = "GUILD_ID"

.field public static final HANDLE_SELF_MSG_FROM_DUPLICATED_MSG:I = 0x3

.field public static final HANDLE_SELF_MSG_FROM_PUSH:I = 0x2

.field public static final HANDLE_SELF_MSG_FROM_RESP:I = 0x1

.field public static final MSG_CNT_NAME:Ljava/lang/String; = "GUILD_MSG_CNT_NAME"

.field public static final MSG_EMOJI_TASK:Ljava/lang/String; = "GUILD_MSG_EMOJI_TASK"

.field public static final MSG_ENOJ_REACTION:Ljava/lang/String; = "GUILD_MSG_ENOJ_REACTION"

.field public static final MSG_EVENT_INFO:Ljava/lang/String; = "GUILD_MSG_EVENT_INFO"

.field public static final MSG_FROM_APPID:Ljava/lang/String; = "GUILD_MSG_FROME_APPID"

.field public static final MSG_FROM_CHANNEL_ROLE_ID:Ljava/lang/String; = "MSG_FROM_CHANNEL_ROLE_ID"

.field public static final MSG_FROM_NICK:Ljava/lang/String; = "GUILD_MSG_FROM_NICK"

.field public static final MSG_FROM_PUSH_CHANNEL:Ljava/lang/String; = "MSG_FROM_PUSH_CHANNEL"

.field public static final MSG_FROM_ROLE_INFO:Ljava/lang/String; = "MSG_FROM_ROLE_INFO"

.field public static final MSG_FROM_ROLE_TYPE:Ljava/lang/String; = "MSG_FROM_ROLE_TYPE"

.field public static final MSG_GAME_NICK:Ljava/lang/String; = "GUILD_MSG_GAME_NICK"

.field public static final MSG_GAME_TYPE:Ljava/lang/String; = "GUILD_MSG_GAME_TYPE"

.field public static final MSG_GUILD_MEMBER_NAME:Ljava/lang/String; = "MSG_GUILD_MEMBER_NAME"

.field public static final MSG_GUILD_TRANS_DATA:Ljava/lang/String; = "MSG_GUILD_TRANS_DATA"

.field public static final MSG_INNER_KEYBOARD:Ljava/lang/String; = "MSG_INNER_KEYBOARD"

.field public static final MSG_LOCAL_ONLY:Ljava/lang/String; = "GUILD_MSG_LOCAL_ONLY"

.field public static final MSG_META_STR:Ljava/lang/String; = "GUILD_MSG_META_STR"

.field public static final MSG_SELF_COMMENT_INFO:Ljava/lang/String; = "GUILD_MSG_SELF_EVENTFLOW_COMMENT_INFO"

.field public static final MSG_TYPE:Ljava/lang/String; = "GUILD_MSG_TYPE"

.field public static final PUSH_FROM_CHANNEL_AUDIO_VIDEO_LIVE:I = 0x2

.field public static final PUSH_FROM_CHANNEL_GUILD_FEED:I = 0x3

.field public static final PUSH_FROM_CHANNEL_GUILD_TOP_FEED:I = 0x1

.field public static final PUSH_FROM_CHANNEL_MANAGE_NOTICE:I = 0x4

.field public static final ROBOT_IS_SHOW_MSG_SETTING:Ljava/lang/String; = "ROBOT_IS_SHOW_MSG_SETTING"

.field public static final ROBOT_MSG_SRC_GUILD_ID:Ljava/lang/String; = "ROBOT_MSG_SRC_GUILD_ID"

.field public static final ROBOT_MSG_SRC_GUILD_NAME:Ljava/lang/String; = "ROBOT_MSG_SRC_GUILD_NAME"

.field public static final ROBOT_MSG_TYPE:Ljava/lang/String; = "ROBOT_MSG_TYPE"


# virtual methods
.method public abstract addDirectMsgLimitGray(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addMessageForBlackRobotGray(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract addMessageForGuildRobotWelcome(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract addMessageForGuildWelcome(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
.end method

.method public abstract addMessageForMsgNotifySettingGrayTips(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addMessageForSubscribeChannelGray(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract createEmptyMR()Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract createMessageRecordForAppChannel(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract createMessageRecordForLiveGift(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract decodeAppChannelMsg(Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract deleteGrayTipsByType(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V
.end method

.method public abstract deleteGuildFileManagerEntity(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract getAdminRevokeWord(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAppChannelInnerKeyboardDecoder()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppChannelMarkdownDecoder()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppChannelNormalMsgDecoder()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCntSeqFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J
.end method

.method public abstract getEventFlow(Lcom/tencent/mobileqq/data/MessageRecord;)Lo42/a;
.end method

.method public abstract getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J
.end method

.method public abstract getGuildManageNoticePushMsgFromMr(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/guild/jump/model/extras/GuildManageNoticePushMsg;
.end method

.method public abstract getGuildMessageCache(Lmqq/app/AppRuntime;)Lf42/d;
.end method

.method public abstract getHongbaoInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;
.end method

.method public abstract getLiveGiftMessageGiftComboCount(Lcom/tencent/mobileqq/data/ChatMessage;)J
.end method

.method public abstract getLiveGiftMessageGiftId(Lcom/tencent/mobileqq/data/ChatMessage;)J
.end method

.method public abstract getLiveGiftMessageGiftName(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
.end method

.method public abstract getLiveGiftMessageReceiverUid(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
.end method

.method public abstract getLocalOnlyFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getMessageForLiveGiftDecoder()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageMarkdownClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageRecordForAppChannel()Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getMessageRecordForBlackRobotGrayTipClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageRecordForDirectMessageWelcomeClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageRecordForGuildWelcomeClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageRecordForLiveGift()Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getMessageRecordForLiveGiftClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageRecordForMsgNotifySettingGrayTipsClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageRecordForRobotDirectMsgLimitTipClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageRecordForSubscribeChannelGrayTipClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMsgEventDecoder()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMsgGuildMemberNameFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getMsgMetaFromMr(Lcom/tencent/mobileqq/data/MessageRecord;)[B
.end method

.method public abstract getMsgRandomByMsgUid_Hummer(J)I
.end method

.method public abstract getMsgTypeFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getNewMessageRecordForBlackRobotGrayTip()Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getNewMessageRecordForDirectMessageWelcome()Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getNewMessageRecordForGuildWelcome()Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getNewMessageRecordForMarkdown()Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getNewMessageRecordForMsgNotifySettingGrayTips()Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getNewMessageRecordForRobotDirectMsgLimitGrayTip()Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getNewMessageRecordForSubscribeChannelGrayTip()Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getNickNameFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getRevokeMsgType(Lcom/tencent/mobileqq/data/MessageRecord;)I
.end method

.method public abstract getRoleInfoFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getSubKeywordInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;
.end method

.method public abstract getSubQrCodePicInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;Ljava/lang/Boolean;)Lf42/m;
.end method

.method public abstract getSubTextAtInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;
.end method

.method public abstract getSubTextLinkInterceptProcessor(Lf42/l;Lcom/tencent/aio/api/runtime/a;)Lf42/m;
.end method

.method public abstract handleNeedAddSubscribeGrayTip(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleSelfSendMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;I)V
.end method

.method public abstract isAtAllMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isCanNotifyAppChannelMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isDirectMsg(Lcom/tencent/mobileqq/activity/aio/o;)Z
.end method

.method public abstract isGuest(Ljava/lang/String;)Z
.end method

.method public abstract isLocalOnlyMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isMsgVisible(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isNotSuccess(Lcom/tencent/mobileqq/data/ChatMessage;)Z
.end method

.method public abstract isRevokeMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isSysMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isSysMsg(Ltencent/im/group_pro_proto/common/common$Msg;)Z
.end method

.method public abstract isTopMsgGray(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract needAddSubscribeGrayAfterSpeaking(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract parseAtInfoFromExtStr(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveAtInfoList(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveEventFlowToMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lo42/a;)Z
.end method

.method public abstract saveEventToMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lo42/a$b;)V
.end method

.method public abstract saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
.end method

.method public abstract saveMsgMetaToMr(Lcom/tencent/mobileqq/data/MessageRecord;[B)V
.end method

.method public abstract saveSyncTimeToMsg(Lcom/tencent/mobileqq/data/MessageRecord;J)V
.end method

.method public abstract setMsgReaded(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract syncGuildMsg(Lcom/tencent/common/app/AppInterface;Z)V
.end method

.method public abstract updateMsgSendStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JII)V
.end method

.method public abstract updateMsgSeqAndTime(Lcom/tencent/common/app/AppInterface;JLcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract updateReplyMsgCommentForSourceMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z
.end method
