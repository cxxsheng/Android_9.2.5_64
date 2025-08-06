.class public Lcom/tencent/mobileqq/data/MessageRecord;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "time,senderuin,msgData,istroop,shmsgseq,msgseq"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/MessageRecord$Callback;
    }
.end annotation


# static fields
.field public static final EXTRA_ERROR_INT:I = -0x1

.field public static final EXTRA_STREAM_PTT_FLAG:I = 0x2711

.field public static final MIN_VERSION_CODE_SUPPORT_IMAGE_MD5_TRANS:I = 0x2

.field private static final MSG_SEQ_CRITICAL_VAL:J = 0x5af3107a4000L

.field public static final MSG_TYPE_0X7F:I = -0x7d6

.field public static final MSG_TYPE_ACTIVATE_FRIENDS:I = -0x138b

.field public static final MSG_TYPE_ACTIVITY:I = -0xfa2

.field public static final MSG_TYPE_AIO_FOR_LOCATION_SHARE:I = -0x81c

.field public static final MSG_TYPE_AIO_FOR_STORY_VIDEO:I = -0x81a

.field public static final MSG_TYPE_AI_SPECIAL_GUIDE:I = -0x41c

.field public static final MSG_TYPE_APPROVAL_GRAY_TIPS:I = -0x7f9

.field public static final MSG_TYPE_APPROVAL_MSG:I = -0x7f8

.field public static final MSG_TYPE_ARK_APP:I = -0x1390

.field public static final MSG_TYPE_ARK_BABYQ_REPLY:I = -0x1398

.field public static final MSG_TYPE_ARK_SDK_SHARE:I = -0x1399

.field public static final MSG_TYPE_AUTHORIZE_FAILED:I = -0xfa5

.field public static final MSG_TYPE_AUTOREPLY:I = -0x2710

.field public static final MSG_TYPE_BAT_PROCESS_FILE:I = -0xbc5

.field public static final MSG_TYPE_BIRTHDAY_NOTICE:I = -0x1b5f

.field public static final MSG_TYPE_BIZ_DATA:I = -0x7e7

.field public static final MSG_TYPE_C2C_CHAT_FREQ_CALL_TIP:I = -0x3f6

.field public static final MSG_TYPE_C2C_KEYWORD_CALL_TIP:I = -0x3f7

.field public static final MSG_TYPE_C2C_MIXED:I = -0x7532

.field public static final MSG_TYPE_CMGAME_TIPS:I = -0x1b5c

.field public static final MSG_TYPE_COLOR_RING_TIPS:I = -0xbc4

.field public static final MSG_TYPE_COMMON_HOBBY_FOR_AIO_SHOW:I = -0x7e7

.field public static final MSG_TYPE_CONFESS_CARD:I = -0x812

.field public static final MSG_TYPE_CONFESS_NEWS:I = -0x811

.field public static final MSG_TYPE_CONFIGURABLE_GRAY_TIPS:I = 0x7e8

.field public static final MSG_TYPE_CONFIGURABLE_TAB_VISIBLE_GRAY_TIPS:I = -0x7fa

.field public static final MSG_TYPE_DAREN_ASSISTANT:I = -0x814

.field public static final MSG_TYPE_DATE_FEED:I = -0x412

.field public static final MSG_TYPE_DEVICE_CLOSEGROUPCHAT:I = -0x119a

.field public static final MSG_TYPE_DEVICE_DISMISSBIND:I = -0x119b

.field public static final MSG_TYPE_DEVICE_FILE:I = -0x1194

.field public static final MSG_TYPE_DEVICE_LITTLE_VIDEO:I = -0x119d

.field public static final MSG_TYPE_DEVICE_OPENGROUPCHAT:I = -0x1199

.field public static final MSG_TYPE_DEVICE_PTT:I = -0x1195

.field public static final MSG_TYPE_DEVICE_SHORT_VIDEO:I = -0x1197

.field public static final MSG_TYPE_DEVICE_SINGLESTRUCT:I = -0x1196

.field public static final MSG_TYPE_DEVICE_TEXT:I = -0x119c

.field public static final MSG_TYPE_DINGDONG_SCHEDULE_MSG:I = -0x1392

.field public static final MSG_TYPE_DING_DONG_GRAY_TIPS:I = -0x7f2

.field public static final MSG_TYPE_DISCUSS_PUSH:I = -0x3ec

.field public static final MSG_TYPE_DISCUSS_TO_TROOP_TIP:I = -0x1bb3

.field public static final MSG_TYPE_DISCUSS_UPGRADE_TO_GROUP_TIPS:I = -0x41a

.field public static final MSG_TYPE_DISC_CREATE_CALL_TIP:I = -0x3f8

.field public static final MSG_TYPE_DISC_PTT_FREQ_CALL_TIP:I = -0x3f9

.field public static final MSG_TYPE_ENTER_TROOP:I = -0xfa3

.field public static final MSG_TYPE_FAILED_MSG:I = -0x7dd

.field public static final MSG_TYPE_FAKE_EMOTION:I = -0x1b60

.field public static final MSG_TYPE_FILE_RECEIPT:I = -0xbc0

.field public static final MSG_TYPE_FLASH_CHAT:I = -0x1395

.field public static final MSG_TYPE_FOLD_MSG_GRAY_TIPS:I = -0x1393

.field public static final MSG_TYPE_FORWARD_IMAGE:I = -0x4e20

.field public static final MSG_TYPE_FRIEND_SYSTEM_STRUCT_MSG:I = -0x802

.field public static final MSG_TYPE_FU_DAI:I = -0x818

.field public static final MSG_TYPE_GAME_INVITE:I = -0xbbc

.field public static final MSG_TYPE_GAME_PARTY_GRAY_TIPS:I = -0x801

.field public static final MSG_TYPE_GAME_SHARE:I = -0xbbd

.field public static final MSG_TYPE_GRAY_DATALINE_TIM_TIPS:I = -0x13b1

.field public static final MSG_TYPE_GRAY_TIPS:I = -0x1388

.field public static final MSG_TYPE_GRAY_TIPS_TAB_VISIBLE:I = -0x1389

.field public static final MSG_TYPE_GROUPDISC_FILE:I = -0x7de

.field public static final MSG_TYPE_GUILD_APP_CHANNEL:I = -0xfd3

.field public static final MSG_TYPE_GUILD_GIFT:I = -0x1391

.field public static final MSG_TYPE_GUILD_GRAYTIP_NOT_ROAM:I = -0x1004

.field public static final MSG_TYPE_GUILD_LIVE_GIFT:I = -0xfe6

.field public static final MSG_TYPE_GUILD_MARK_DOWN:I = -0xfd4

.field public static final MSG_TYPE_GUILD_MSG_NOTIFY_SETTING_TIPS:I = -0xffc

.field public static final MSG_TYPE_GUILD_REVOKE_GRAY_TIP:I = -0xfd2

.field public static final MSG_TYPE_GUILD_ROBOT_BLACK_GRAY:I = -0xff9

.field public static final MSG_TYPE_GUILD_ROBOT_DIRECT_MSG_LIMIT_TIPS:I = -0xffd

.field public static final MSG_TYPE_GUILD_ROBOT_WELCOME_TIPS:I = -0xffa

.field public static final MSG_TYPE_GUILD_SUBSCRIBE_CHANNEL_TIPS:I = -0xffb

.field public static final MSG_TYPE_GUILD_WELCOME_TIPS:I = -0xfbc

.field public static final MSG_TYPE_GUILD_YOLO_GAME_RESULT:I = -0xfbd

.field public static final MSG_TYPE_GUILD_YOLO_SYSTEM:I = -0xfbe

.field public static final MSG_TYPE_GUILD_YOLO_TEAM:I = -0xfbf

.field public static final MSG_TYPE_HOMEWORK_PRAISE:I = -0x7fb

.field public static final MSG_TYPE_HONGBAO_KEYWORDS_TIPS:I = -0x415

.field public static final MSG_TYPE_HOT_CHAT_TO_SEE_TIP:I = 0x3fa

.field public static final MSG_TYPE_HR_INFO:I = -0x1b5b

.field public static final MSG_TYPE_INCOMPATIBLE_GRAY_TIPS:I = -0x138a

.field public static final MSG_TYPE_INTERACT_AND_FOLLOW:I = -0x807

.field public static final MSG_TYPE_LIFEONLINEACCOUNT:I = -0x138c

.field public static final MSG_TYPE_LIGHTALK_MSG:I = -0x7ea

.field public static final MSG_TYPE_LIMIT_CHAT_CONFIRM:I = -0x1b5d

.field public static final MSG_TYPE_LIMIT_CHAT_TOPIC:I = -0xfb7

.field public static final MSG_TYPE_LIMIT_CHAT_TOPIC_RECEIVER:I = -0xfb8

.field public static final MSG_TYPE_LOCAL_COMMON:I = -0xfa0

.field public static final MSG_TYPE_LOCAL_URL:I = -0xfa1

.field public static final MSG_TYPE_LONG_MIX:I = -0x40c

.field public static final MSG_TYPE_LONG_TEXT:I = -0x40d

.field public static final MSG_TYPE_MASTER_UIN_NAVIGATION:I = -0x810

.field public static final MSG_TYPE_MEDAL_NEWS:I = -0x80e

.field public static final MSG_TYPE_MEDIA_EMO:I = -0x7d1

.field public static final MSG_TYPE_MEDIA_FILE:I = -0x7d5

.field public static final MSG_TYPE_MEDIA_LIGHTVIDEO:I = -0x817

.field public static final MSG_TYPE_MEDIA_MARKFACE:I = -0x7d7

.field public static final MSG_TYPE_MEDIA_MULTI09:I = -0x7d3

.field public static final MSG_TYPE_MEDIA_MULTI513:I = -0x7d4

.field public static final MSG_TYPE_MEDIA_PIC:I = -0x7d0

.field public static final MSG_TYPE_MEDIA_PTT:I = -0x7d2

.field public static final MSG_TYPE_MEDIA_SECRETFILE:I = -0x7d8

.field public static final MSG_TYPE_MEDIA_SHORTVIDEO:I = -0x7e6

.field public static final MSG_TYPE_MEDIA_VIDEO:I = -0x7d9

.field public static final MSG_TYPE_MEETING_NOTIFY:I = -0x138e

.field public static final MSG_TYPE_MIX:I = -0x40b

.field public static final MSG_TYPE_MULTI_TEXT_VIDEO:I = -0xfa8

.field public static final MSG_TYPE_MULTI_VIDEO:I = -0x7e0

.field public static final MSG_TYPE_MY_ENTER_TROOP:I = -0xfa4

.field public static final MSG_TYPE_NEARBY_DATING_SAFETY_TIP:I = -0x404

.field public static final MSG_TYPE_NEARBY_DATING_TIP:I = -0x400

.field public static final MSG_TYPE_NEARBY_FLOWER_TIP:I = -0x7f5

.field public static final MSG_TYPE_NEARBY_LIVE_TIP:I = -0x805

.field public static final MSG_TYPE_NEARBY_MARKET:I = -0x7eb

.field public static final MSG_TYPE_NEARBY_RECOMMENDER:I = -0xfab

.field public static final MSG_TYPE_NEW_FRIEND_TIPS:I = -0x3f5

.field public static final MSG_TYPE_NEW_FRIEND_TIPS_GAME_ADDEE:I = -0x3fb

.field public static final MSG_TYPE_NEW_FRIEND_TIPS_GAME_ADDER:I = -0x3fa

.field public static final MSG_TYPE_NULL:I = -0x3e7

.field public static final MSG_TYPE_ONLINE_FILE_REQ:I = -0xbbf

.field public static final MSG_TYPE_OPERATE_TIPS:I = -0x411

.field public static final MSG_TYPE_PA_PHONE_MSG_TIPS:I = -0x418

.field public static final MSG_TYPE_PC_PUSH:I = -0xbb9

.field public static final MSG_TYPE_PIC_AND_TEXT_MIXED:I = -0xbb8

.field public static final MSG_TYPE_PIC_QSECRETARY:I = -0x408

.field public static final MSG_TYPE_PL_NEWS:I = -0x80c

.field public static final MSG_TYPE_POKE_EMO_MSG:I = -0x139a

.field public static final MSG_TYPE_POKE_MSG:I = -0x1394

.field public static final MSG_TYPE_PSTN_CALL:I = -0x7fe

.field public static final MSG_TYPE_PTT_QSECRETARY:I = -0x407

.field public static final MSG_TYPE_PUBLIC_ACCOUNT:I = -0xbbe

.field public static final MSG_TYPE_PUSH_REMINDER:I = -0x1bb2

.field public static final MSG_TYPE_QCIRCLE_NEWEST_FEED:I = -0x81d

.field public static final MSG_TYPE_QLINK_AP_CREATE_SUC_TIPS:I = -0xbc3

.field public static final MSG_TYPE_QLINK_FILE_TIPS:I = -0xbc1

.field public static final MSG_TYPE_QLINK_SEND_FILE_TIPS:I = -0xbc2

.field public static final MSG_TYPE_QQSTORY:I = -0x803

.field public static final MSG_TYPE_QQSTORY_COMMENT:I = -0x804

.field public static final MSG_TYPE_QQSTORY_LATEST_FEED:I = -0x80d

.field public static final MSG_TYPE_QQWALLET_MSG:I = -0x7e9

.field public static final MSG_TYPE_QQWALLET_TIPS:I = -0x7ed

.field public static final MSG_TYPE_QZONE_NEWEST_FEED:I = -0x7df

.field public static final MSG_TYPE_RECOMMAND_TIPS:I = -0x138f

.field public static final MSG_TYPE_RED_PACKET_TIPS:I = -0x414

.field public static final MSG_TYPE_RENEWAL_TAIL_TIP:I = -0xfb4

.field public static final MSG_TYPE_REPLY_TEXT:I = -0x419

.field public static final MSG_TYPE_REVOKE_GRAY_TIPS:I = -0x7ef

.field public static final MSG_TYPE_SCRIBBLE_MSG:I = -0x1b59

.field public static final MSG_TYPE_SENSITIVE_MSG_MASK_TIPS:I = -0x416

.field public static final MSG_TYPE_SHAKE_WINDOW:I = -0x7e4

.field public static final MSG_TYPE_SHARE_HOT_CHAT_GRAY_TIPS:I = -0x7f1

.field public static final MSG_TYPE_SHARE_LBS_PUSH:I = -0xfaa

.field public static final MSG_TYPE_SHIELD_MSG:I = -0x7dc

.field public static final MSG_TYPE_SINGLE_WAY_FRIEND_ADD_ALLOW_ALL_MSG:I = -0x1b5e

.field public static final MSG_TYPE_SINGLE_WAY_FRIEND_MSG:I = -0x7e3

.field public static final MSG_TYPE_SOUGOU_INPUT_TIPS:I = -0x413

.field public static final MSG_TYPE_SPECIALCARE_TIPS:I = -0x138d

.field public static final MSG_TYPE_SPLIT_LINE_GRAY_TIPS:I = -0xfac

.field public static final MSG_TYPE_STICKER_MSG:I = -0x80a

.field public static final MSG_TYPE_STRUCT_LONG_TEXT:I = -0x41b

.field public static final MSG_TYPE_STRUCT_MSG:I = -0x7db

.field public static final MSG_TYPE_STRUCT_TROOP_NOTIFICATION:I = -0x7e5

.field public static final MSG_TYPE_SYSTEM_STRUCT_MSG:I = -0x7e2

.field public static final MSG_TYPE_TEAM_WORK_FILE_IMPORT_SUCCESS_TIPS:I = -0x80f

.field public static final MSG_TYPE_TEAM_WORK_FILE_IMPORT_SUCCESS_TIPS_DL:I = -0x819

.field public static final MSG_TYPE_TEXT:I = -0x3e8

.field public static final MSG_TYPE_TEXT_FRIEND_FEED:I = -0x40a

.field public static final MSG_TYPE_TEXT_GROUPMAN_ACCEPT:I = -0x3fd

.field public static final MSG_TYPE_TEXT_GROUPMAN_ADDREQUEST:I = -0x3fc

.field public static final MSG_TYPE_TEXT_GROUPMAN_INVITE:I = -0x3ff

.field public static final MSG_TYPE_TEXT_GROUPMAN_REFUSE:I = -0x3fe

.field public static final MSG_TYPE_TEXT_GROUP_CREATED:I = -0x417

.field public static final MSG_TYPE_TEXT_QSECRETARY:I = -0x3eb

.field public static final MSG_TYPE_TEXT_RECOMMEND_CIRCLE:I = -0x409

.field public static final MSG_TYPE_TEXT_RECOMMEND_CONTACT:I = -0x406

.field public static final MSG_TYPE_TEXT_RECOMMEND_TROOP:I = -0x40f

.field public static final MSG_TYPE_TEXT_RECOMMEND_TROOP_BUSINESS:I = -0x410

.field public static final MSG_TYPE_TEXT_SAFE:I = -0x3ea

.field public static final MSG_TYPE_TEXT_SYSTEM_ACCEPT:I = -0x3f0

.field public static final MSG_TYPE_TEXT_SYSTEM_ACCEPTANDADD:I = -0x3ef

.field public static final MSG_TYPE_TEXT_SYSTEM_ADDREQUEST:I = -0x3ee

.field public static final MSG_TYPE_TEXT_SYSTEM_ADDSUCCESS:I = -0x3f2

.field public static final MSG_TYPE_TEXT_SYSTEM_OLD_VERSION_ADDREQUEST:I = -0x3f3

.field public static final MSG_TYPE_TEXT_SYSTEM_REFUSE:I = -0x3f1

.field public static final MSG_TYPE_TEXT_VIDEO:I = -0x3e9

.field public static final MSG_TYPE_TIM_AIOMSG_TIPS:I = -0xbc8

.field public static final MSG_TYPE_TIM_DOUFU_GUIDE:I = -0xbc7

.field public static final MSG_TYPE_TIM_GUIDE:I = -0xbc6

.field public static final MSG_TYPE_TRIBE_SHORT_VIDEO:I = -0x1b5a

.field public static final MSG_TYPE_TROOP_CONFESS:I = -0x813

.field public static final MSG_TYPE_TROOP_DELIVER_GIFT:I = -0x7f3

.field public static final MSG_TYPE_TROOP_DELIVER_GIFT_OBJ:I = -0x7f6

.field public static final MSG_TYPE_TROOP_EFFECT_PIC:I = -0x1397

.field public static final MSG_TYPE_TROOP_FEE:I = -0x7f4

.field public static final MSG_TYPE_TROOP_GAP_GRAY_TIPS:I = -0x7ee

.field public static final MSG_TYPE_TROOP_MIXED:I = -0x7533

.field public static final MSG_TYPE_TROOP_NEWER_POBING:I = -0x80b

.field public static final MSG_TYPE_TROOP_OBJ_MSG:I = -0x7e1

.field public static final MSG_TYPE_TROOP_REWARD:I = -0x800

.field public static final MSG_TYPE_TROOP_SIGN:I = -0x806

.field public static final MSG_TYPE_TROOP_STAR_LEAGUE:I = -0x815

.field public static final MSG_TYPE_TROOP_STORY:I = -0x809

.field public static final MSG_TYPE_TROOP_TIPS_ADD_MEMBER:I = -0x3f4

.field public static final MSG_TYPE_TROOP_UNREAD_TIPS:I = -0xfa9

.field public static final MSG_TYPE_TROOP_WANT_GIFT_MSG:I = -0x808

.field public static final MSG_TYPE_UNCOMMONLY_USED_CONTACTS:I = -0x402

.field public static final MSG_TYPE_UNCOMMONLY_USED_CONTACTS_CANCEL_SET:I = -0x403

.field public static final MSG_TYPE_UNITE_GRAY_HISTORY_INVI:I = -0x139d

.field public static final MSG_TYPE_UNITE_GRAY_NORMAL:I = -0x13b0

.field public static final MSG_TYPE_UNITE_GRAY_TAB_INVI:I = -0x139c

.field public static final MSG_TYPE_UNITE_TAB_DB_INVI:I = -0x139e

.field public static final MSG_TYPE_UNITE_TAB_HISTORI_INVI:I = -0x139f

.field public static final MSG_TYPE_VAS_APOLLO:I = -0x7f7

.field public static final MSG_TYPE_VIDEO_EMOTICON:I = -0x81f

.field public static final MSG_TYPE_VIP_AIO_SEND_TIPS:I = -0xfb6

.field public static final MSG_TYPE_VIP_DONATE:I = -0x7ff

.field public static final MSG_TYPE_VIP_KEYWORD:I = -0xfb5

.field public static final MSG_TYPE_VIP_VIDEO:I = -0x7fd

.field public static final MSG_TYPE_YANZHI:I = -0x816

.field public static final MSG_TYPE_ZPLAN:I = -0x81e

.field public static final MSG_VERSION_CODE:I = 0x3

.field public static final MSG_VERSION_CODE_FOR_PICPTT:I = 0x3

.field public static final QUERY_NEW_TABLE_FIELDS:Ljava/lang/String; = "_id, extraflag, frienduin, isread, issend, istroop, NULL as msg, msgData, msgId, msgseq, msgtype, selfuin, senderuin, shmsgseq, time, versionCode, longMsgIndex, longMsgId, longMsgCount, isValid, msgUid, vipBubbleID, uniseq, sendFailCode, extStr, extInt, extLong "

.field public static final QUERY_OLD_TABLE_FIELDS:Ljava/lang/String; = "_id, extraflag, frienduin, isread, issend, istroop, msg, NULL as msgData, msgId, msgseq, msgtype, selfuin, senderuin, shmsgseq, time, 0 as versionCode, NULL as longMsgIndex, NULL as longMsgId, NULL as longMsgCount, 1 as isValid, NULL as msgUid, NULL as vipBubbleID, 0 as uniseq, 0 as sendFailCode, NULL as extStr, 0 as extInt, 0 as extLong"

.field public static final QUERY_OLD_TABLE_FIELDS_ARRAY:[Ljava/lang/String;

.field public static final SEND_FAIL_CODE_DEFAULT:I = 0x0

.field public static final SEND_FAIL_CODE_GOLDMSG_ERROR:I = -0x384

.field private static final TAG:Ljava/lang/String; = "MessageRecord"

.field public static sCallback:Lcom/tencent/mobileqq/data/MessageRecord$Callback;


# instance fields
.field public advertisementItem:Ljava/lang/Object;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public atInfoList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/app/message/RecordForTest;
    .end annotation

    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public atInfoTempList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public extInt:I

.field public extLong:I

.field public extObj:Ljava/lang/Object;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public extStr:Ljava/lang/String;

.field public extraflag:I

.field public frienduin:Ljava/lang/String;

.field public fromRegisterProxy:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isBlessMsg:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isCheckNeedShowInListTypeMsg:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isFolded:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isGlassReaded:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isMultiMsg:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isOpenTroopMessage:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isReMultiMsg:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isReplySource:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isValid:Z

.field public isread:Z

.field public issend:I

.field public istroop:I

.field public longMsgCount:I

.field public longMsgId:I

.field public longMsgIndex:I

.field public mExJsonObject:Lorg/json/JSONObject;

.field public mIsShowQidianTips:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mMessageInfo:Lcom/tencent/mobileqq/troop/data/c;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mQidianMasterUin:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mQidianTaskId:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mQidianTipText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mRobotFlag:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public msg2:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public msgBackupMsgRandom:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public msgBackupMsgSeq:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public msgData:[B

.field public msgId:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public msgUid:J

.field public msgseq:J

.field public msgtype:I

.field public needNeedShowInList:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public needUpdateMsgTag:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public selfuin:Ljava/lang/String;

.field public sendFailCode:I

.field public senderuin:Ljava/lang/String;

.field public shmsgseq:J

.field public stickerHidden:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public stickerInfo:Ljava/lang/Object;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public telemetryTracerKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public time:J

.field public uniseq:J

.field public updateMsgAnimation:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public versionCode:I

.field public vipBubbleDiyTextId:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public vipBubbleID:J

.field public vipSubBubbleId:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string/jumbo v0, "_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "extraflag"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "frienduin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "isread"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "issend"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "istroop"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "msgId"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "msgseq"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "msgtype"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "selfuin"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "senderuin"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "shmsgseq"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "time"

    .line 41
    .line 42
    .line 43
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/data/MessageRecord;->QUERY_OLD_TABLE_FIELDS_ARRAY:[Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/data/MessageRecordDummyCallback;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageRecordDummyCallback;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/data/MessageRecord;->sCallback:Lcom/tencent/mobileqq/data/MessageRecord$Callback;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isReplySource:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isBlessMsg:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->needUpdateMsgTag:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isCheckNeedShowInListTypeMsg:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->needNeedShowInList:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isReMultiMsg:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->advertisementItem:Ljava/lang/Object;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isOpenTroopMessage:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->stickerHidden:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isFolded:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->updateMsgAnimation:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isGlassReaded:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->fromRegisterProxy:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->createMessageUniseq()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 44
    .line 45
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 48
    .line 49
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 52
    .line 53
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 56
    .line 57
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 60
    .line 61
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 64
    .line 65
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 68
    .line 69
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 80
    .line 81
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 84
    .line 85
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 86
    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 88
    .line 89
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 90
    .line 91
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 92
    .line 93
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 94
    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 96
    .line 97
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 98
    .line 99
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 100
    .line 101
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 102
    .line 103
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 104
    .line 105
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 108
    .line 109
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 110
    .line 111
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 112
    .line 113
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 114
    .line 115
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 116
    .line 117
    return-void
.end method

.method public static copyMessageRecordStatusField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 28
    .line 29
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 52
    .line 53
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 56
    .line 57
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 64
    .line 65
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 68
    .line 69
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 72
    .line 73
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 76
    .line 77
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 78
    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 80
    .line 81
    return-void
.end method

.method public static getLogicMsgID(JI)J
    .locals 2

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    return-wide p0

    .line 4
    :cond_0
    const-wide/16 v0, -0x64

    .line 5
    .line 6
    sub-long/2addr v0, p0

    .line 7
    return-wide v0
.end method

.method public static getOldTableName(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/16 v0, 0x3ee

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xbb8

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "friend"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "discusssion"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo p1, "contact"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string/jumbo p1, "troop"

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "mr_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getUinMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static getTableName(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/16 v0, 0x3ee

    if-eq p1, v0, :cond_8

    const/16 v0, 0x402

    if-eq p1, v0, :cond_7

    const/16 v0, 0x40c

    if-eq p1, v0, :cond_6

    const/16 v0, 0xbb8

    if-eq p1, v0, :cond_5

    const/16 v0, 0x251d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2717

    if-eq p1, v0, :cond_3

    const/16 v0, 0x271e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x409

    if-eq p1, v0, :cond_1

    const/16 v0, 0x40a

    if-eq p1, v0, :cond_0

    const-string/jumbo p1, "friend"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "confess_b"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "confess_a"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "guild"

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "temp_game_msg"

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "devicemsg"

    goto :goto_0

    :cond_5
    const-string/jumbo p1, "discusssion"

    goto :goto_0

    :cond_6
    const-string/jumbo p1, "cmgame_temp"

    goto :goto_0

    :cond_7
    const-string/jumbo p1, "troop_hctopic"

    goto :goto_0

    :cond_8
    const-string/jumbo p1, "contact"

    goto :goto_0

    :cond_9
    const-string/jumbo p1, "troop"

    .line 2
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mr_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getUinMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "_New"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string/jumbo p0, "MessageRecord_frienduin_null"

    return-object p0
.end method

.method public static getTypeByTableName(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "mr_troop"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const-string/jumbo v0, "mr_discusssion"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0xbb8

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string/jumbo v0, "mr_contact"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/16 p0, 0x3ee

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    const-string/jumbo v0, "mr_devicemsg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 p0, 0x251d

    .line 46
    .line 47
    return p0

    .line 48
    :cond_3
    const-string/jumbo v0, "mr_data_line_ipad"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const/16 p0, 0x1773

    .line 58
    .line 59
    return p0

    .line 60
    :cond_4
    const-string/jumbo v0, "mr_data_line_phone"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    const/16 p0, 0x1775

    .line 70
    .line 71
    return p0

    .line 72
    :cond_5
    const-string/jumbo v0, "mr_data_line"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    const/16 p0, 0x1770

    .line 82
    .line 83
    return p0

    .line 84
    :cond_6
    const-string/jumbo v0, "mr_confess_a"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    const/16 p0, 0x409

    .line 94
    .line 95
    return p0

    .line 96
    :cond_7
    const-string/jumbo v0, "mr_confess_b"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    const/16 p0, 0x40a

    .line 106
    .line 107
    return p0

    .line 108
    :cond_8
    const-string/jumbo v0, "mr_guild"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_9

    .line 116
    .line 117
    const/16 p0, 0x271e

    .line 118
    .line 119
    return p0

    .line 120
    :cond_9
    const/4 p0, 0x0

    .line 121
    return p0
.end method

.method private static getUinMD5(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/imcore/message/an;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private initInner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    cmp-long p1, p5, p1

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    long-to-int p1, p1

    .line 20
    int-to-long p5, p1

    .line 21
    :cond_0
    iput-wide p5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 22
    .line 23
    iput p7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 24
    .line 25
    iput p8, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 26
    .line 27
    iput-wide p9, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 28
    .line 29
    return-void
.end method

.method public static isShmsgseqVal(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x5af3107a4000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method private onUpdateExtraFlag(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUpdateExtraFlag() called with: from = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/remote/a;->a(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "], to = ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/remote/a;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "], "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "MessageRecord"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private onUpdateSendFailCode(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUpdateSendFailCode() called with: from = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "], to = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "], "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "MessageRecord"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static setCallback(Lcom/tencent/mobileqq/data/MessageRecord$Callback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/data/MessageRecord;->sCallback:Lcom/tencent/mobileqq/data/MessageRecord$Callback;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createMessageUniseq()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    div-long/2addr v0, v2

    .line 20
    long-to-int v0, v0

    .line 21
    int-to-long v0, v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 23
    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, v2

    .line 29
    new-instance v2, Ljava/util/Random;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v2, v2

    .line 43
    or-long/2addr v0, v2

    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 45
    .line 46
    return-void
.end method

.method public getBaseInfoString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x45

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/lit16 v1, v1, 0x100

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "MessageRecord BaseInfo=friendUin:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",_id:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ",shmsgseq:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ",uid:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ",uniseq:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ",time:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ",extraFlag:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/remote/a;->a(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",istroop:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",msgType:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",msg:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    const-string/jumbo v1, ",longMsgId:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, ",longMsgCount:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, ",longMsgIndex:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0
.end method

.method protected getClassForTable()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfessTopicId()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 2
    .line 3
    ushr-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const v1, 0x3ffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    return v0
.end method

.method public getContentForSearch()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSupportFTS()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p1

    .line 48
    :cond_3
    return-object v2

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v3, "MessageRecord"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-object v2
.end method

.method public getExtInfoString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getExtraKey()I
    .locals 2

    .line 1
    const v0, 0x3ffff8

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    ushr-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    return v0
.end method

.method public getIntFromExtStr(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return p1

    .line 46
    :cond_3
    return v2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "MessageRecord"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return v2
.end method

.method public getLogColorContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLongMsgInfoString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x45

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/lit16 v1, v1, 0x81

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "MessageRecord LongMsgInfo=friendUin:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ",istroop:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ",msgType:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ",msg:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ",time:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const-string/jumbo v1, ",longMsgId:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ",longMsgCount:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ",longMsgIndex:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method public getPttStreamFlag()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    int-to-short v0, v0

    .line 8
    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    return v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/MessageRecord;->sCallback:Lcom/tencent/mobileqq/data/MessageRecord$Callback;

    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/data/MessageRecord$Callback;->getTableName(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUserLogString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x85

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "MessageRecord="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "friendUin:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v3, v2

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lt v1, v2, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "senderuin:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-int/2addr v3, v2

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_1
    const-string/jumbo v1, ",istroop:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ",msgType:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ",time:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ",shmsgseq:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method

.method public init(JJJLjava/lang/String;JIIJ)V
    .locals 11

    .line 2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object/from16 v4, p7

    move-wide/from16 v5, p8

    move/from16 v7, p10

    move/from16 v8, p11

    move-wide/from16 v9, p12

    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/data/MessageRecord;->initInner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    return-void
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/data/MessageRecord;->initInner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    return-void
.end method

.method public isLongMsg()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isSelf()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/remote/a;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSelfConfessor()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 2
    .line 3
    const/high16 v1, 0x200000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isSend()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/MessageRecord;->sCallback:Lcom/tencent/mobileqq/data/MessageRecord$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/data/MessageRecord$Callback;->isSend(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSendFromLocal()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/remote/a;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSendFromOtherTerminal()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/remote/a;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportFTS()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needVipBubble()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/16 v2, 0xbb8

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x3e8

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x3ec

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x3ee

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x3e9

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x2712

    .line 29
    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x2714

    .line 33
    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x3f2

    .line 37
    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x3fc

    .line 41
    .line 42
    if-eq v0, v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x2718

    .line 45
    .line 46
    if-ne v0, v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :cond_1
    :goto_0
    return v1
.end method

.method protected postRead()V
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "UTF-8"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method protected postwrite()V
    .locals 0

    .line 1
    return-void
.end method

.method protected prewrite()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "UTF-8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method public removeExtInfoToExtStr(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 44
    .line 45
    int-to-long v0, p1

    .line 46
    const-wide/16 v2, -0x2

    .line 47
    .line 48
    and-long/2addr v0, v2

    .line 49
    long-to-int p1, v0

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "MessageRecord"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 43
    .line 44
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "MessageRecord"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    return-void
.end method

.method public setConfessTopicId(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    or-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 7
    .line 8
    return-void
.end method

.method public setExtraFlag(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->onUpdateExtraFlag(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPttStreamFlag(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 2
    .line 3
    const/high16 v1, -0x10000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    int-to-short p1, p1

    .line 7
    const v1, 0xffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, v1

    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 13
    .line 14
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    shl-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 11
    .line 12
    return-void
.end method

.method public setSelfIsConfessor(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 4
    .line 5
    const/high16 v0, 0x200000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 12
    .line 13
    const v0, -0x200001

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public setSendFailCode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->onUpdateSendFailCode(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x27

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x9

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0xa

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0xb

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0xa

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0xb

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0xa

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0xa

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0xa

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x5

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x13

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x6

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x13

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x8

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x5

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x8

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x5

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0xb

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0xa

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0xe

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0xa

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x9

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x5

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x9

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0xa

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x5

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0xe

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0xa

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x13

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x8

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x13

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0xc

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x5

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x8

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x13

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    const/16 v2, 0x45

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v2, 0x0

    .line 95
    :goto_0
    add-int/2addr v1, v2

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "-----Dump MessageRecord-----,classname:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",selfUin:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, ",friendUin:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ",senderUin:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, ",shmsgseq:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, ",uid:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, ",time:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ",isRead:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, ",isSend:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, ",extraFlag:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/remote/a;->a(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, ",sendFailCode:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, ",istroop:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, ",msgType:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, ",msg:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, ",bubbleid:"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 284
    .line 285
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, ",subBubbleId:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, ",uniseq:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 306
    .line 307
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v1, ",isMultiMsg:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, ",msgseq:"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 328
    .line 329
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_1

    .line 337
    .line 338
    const-string/jumbo v1, ",longMsgId:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, ",longMsgCount:"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v1, ",longMsgIndex:"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0
.end method
