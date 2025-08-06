.class public Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final FROM_HB_AIO:I = 0x0

.field public static final FROM_HB_LIST:I = 0x1

.field public static final MSG_TYPE_AA_PAY:I = 0x10

.field public static final MSG_TYPE_BIRTHDAY:I = 0x1e

.field public static final MSG_TYPE_COMMAND_REDPACKET:I = 0x6

.field public static final MSG_TYPE_COMMON_REDPACKET:I = 0x2

.field public static final MSG_TYPE_COMMON_REDPACKET_SPECIFY:I = 0x7

.field public static final MSG_TYPE_COMMON_REDPACKET_SPECIFY_OVER_3:I = 0xb

.field public static final MSG_TYPE_COMMON_THEME_REDPACKET:I = 0x4

.field public static final MSG_TYPE_CONTINUE:I = 0x1b

.field public static final MSG_TYPE_DRAW_REDPACKET:I = 0x16

.field public static final MSG_TYPE_DRAW_REDPACKET_MULTI_MODEL:I = 0x1a

.field public static final MSG_TYPE_EMOJI_REDPACKET:I = 0x13

.field public static final MSG_TYPE_FESTIVAL:I = 0x20

.field public static final MSG_TYPE_GOLD_REDPACKET:I = 0x17

.field public static final MSG_TYPE_H5_COMMON_REDPACKET:I = 0x14

.field public static final MSG_TYPE_H5_REDPACKET:I = 0x11

.field public static final MSG_TYPE_IDIOM_SOLITAIRE:I = 0x15

.field public static final MSG_TYPE_INDIVIDUAL_REDPACKET:I = 0x7d1

.field public static final MSG_TYPE_KEYWORD:I = 0x19

.field public static final MSG_TYPE_KSONG_REDPACKET:I = 0x12

.field public static final MSG_TYPE_KUAKUA:I = 0x1c

.field public static final MSG_TYPE_LOOK_REDPACKET:I = 0xe

.field public static final MSG_TYPE_LUCY_REDPACKET:I = 0x3

.field public static final MSG_TYPE_LUCY_REDPACKET_SPECIFY:I = 0x8

.field public static final MSG_TYPE_LUCY_REDPACKET_SPECIFY_OVER_3:I = 0xc

.field public static final MSG_TYPE_LUCY_THEME_REDPACKET:I = 0x5

.field public static final MSG_TYPE_PAYER:I = 0x9

.field public static final MSG_TYPE_PAYER_NOTIFY:I = 0xa

.field public static final MSG_TYPE_PUBLIC_ACCOUNT_REDPACKET:I = 0x7d2

.field public static final MSG_TYPE_SHENGPIZI:I = 0x1d

.field public static final MSG_TYPE_SPECIFY_GUILD:I = 0x1f

.field public static final MSG_TYPE_TRANSFER:I = 0x1

.field public static final MSG_TYPE_VOICE_COMMAND_REDPACKET:I = 0xd

.field public static final MSG_TYPE_VOICE_COMMAND_REDPACKET_C2C:I = 0xf

.field public static final MSG_TYPE_WORDCHAIN:I = 0x18

.field private static final PROCESS_MSG_TYPE_ABORT:I = 0x1

.field private static final PROCESS_MSG_TYPE_NORMAL:I = 0x2

.field private static final PROCESS_MSG_TYPE_TEXT:I = 0x3

.field public static final QQWALLET_TYPE_REDPACKET:I = 0x2

.field public static final QQWALLET_TYPE_TRANSFER:I = 0x1

.field public static final SUBVERSION_REDPACKET:I = 0x2

.field public static final SUBVERSION_TRANSFER:I = 0x4

.field private static final TAG:Ljava/lang/String; = "MessageForQQWalletMsg"

.field public static final VERSION1:I = 0x1

.field public static final VERSION17:I = 0x11

.field public static final VERSION2:I = 0x2

.field public static final VERSION32:I = 0x20

.field public static mMsgTypeForAio:[I

.field public static mMsgTypeForGuild:[I

.field private static final sMsgType2RedType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sNeverSupportType:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fromHBList:I

.field public isLoadFinish:Z

.field public mQQWalletRedPacketMsg:Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

.field public mQQWalletTransferMsg:Lcom/tencent/mobileqq/data/QQWalletTransferMsg;

.field public messageType:I

.field public specifyIcon:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mMsgTypeForAio:[I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mMsgTypeForGuild:[I

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg$1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg$1;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->sNeverSupportType:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg$2;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg$2;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->sMsgType2RedType:Ljava/util/Map;

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x7d2
        0x11
        0x12
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1f
        0x20
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 4
        0x2
        0x3
        0x1f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJJIJ)V
    .locals 14

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    const-string/jumbo v7, "[QQWallet Msg]"

    const/16 v10, -0x7e9

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v8, p7

    move/from16 v11, p9

    move-wide/from16 v12, p10

    .line 3
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/mobileqq/data/MessageRecord;->init(JJJLjava/lang/String;JIIJ)V

    return-void
.end method

.method public static createQQWalletMsg(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p0, Lcom/qwallet/temp/IQWalletTemp;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/qwallet/temp/IQWalletTemp;

    .line 14
    .line 15
    const/16 v2, -0x7e9

    .line 16
    .line 17
    invoke-interface {p0, v2}, Lcom/qwallet/temp/IQWalletTemp;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 24
    .line 25
    const-string/jumbo v2, "msgType"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->messageType:I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletTransferMsg:Lcom/tencent/mobileqq/data/QQWalletTransferMsg;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->createRedPacketMsg(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletRedPacketMsg:Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->getMsgSummary()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->getBytes()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-object p0

    .line 58
    :catch_0
    return-object v0
.end method

.method private static createQWalletBaseMsgElem(Lorg/json/JSONObject;)Lrs2/b;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lrs2/b;

    .line 8
    .line 9
    invoke-direct {v2}, Lrs2/b;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "receiver"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    const-string/jumbo v3, "nativeAndroid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v2, Lrs2/b;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const-string/jumbo v3, "background"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, v2, Lrs2/b;->a:I

    .line 46
    .line 47
    const-string/jumbo v3, "icon"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput v3, v2, Lrs2/b;->b:I

    .line 55
    .line 56
    const-string/jumbo v3, "title"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v2, Lrs2/b;->c:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "subtitle"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v2, Lrs2/b;->d:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v3, "content"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v2, Lrs2/b;->e:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v3, "linkurl"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v2, Lrs2/b;->f:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v3, "blackstripe"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v2, Lrs2/b;->g:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v3, "notice"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v2, Lrs2/b;->h:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v3, "titleColor"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput v3, v2, Lrs2/b;->i:I

    .line 118
    .line 119
    const-string/jumbo v3, "subtitleColor"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iput v3, v2, Lrs2/b;->j:I

    .line 127
    .line 128
    const-string/jumbo v3, "actionsPriority"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v2, Lrs2/b;->k:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v3, "jumpUrl"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, v2, Lrs2/b;->l:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v3, "iconurl"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iput-object p0, v2, Lrs2/b;->n:Ljava/lang/String;

    .line 154
    .line 155
    const/4 p0, -0x1

    .line 156
    iput p0, v2, Lrs2/b;->o:I

    .line 157
    .line 158
    iput p0, v2, Lrs2/b;->p:I

    .line 159
    .line 160
    iput-object v0, v2, Lrs2/b;->q:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v0, v2, Lrs2/b;->r:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v0, v2, Lrs2/b;->s:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    return-object v2

    .line 167
    :catch_0
    :cond_2
    return-object v1
.end method

.method private static createRedPacketMsg(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;

    .line 5
    .line 6
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$QQWalletAioBody;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->sint32_channelid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 10
    .line 11
    const-string/jumbo v3, "channelid"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->sint32_templateid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 22
    .line 23
    const-string/jumbo v3, "templateid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->uint32_resend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    const-string/jumbo v3, "resend"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->sint32_redtype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 46
    .line 47
    const-string/jumbo v3, "redtype"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->set(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->sint32_envelopeid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 64
    .line 65
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;-><init>(Ltencent/im/msg/im_msg_body$QQWalletAioBody;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "billno"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v2, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redPacketId:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo p1, "authkey"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v2, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->authkey:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, v2, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redPacketId:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->createQWalletBaseMsgElem(Lorg/json/JSONObject;)Lrs2/b;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v2, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    if-nez p0, :cond_1

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_1
    return-object v2

    .line 108
    :catch_0
    :cond_2
    return-object v0
.end method

.method public static decodePBMsgElemWalletMsg(Ljava/lang/Object;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/a;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ltencent/im/msg/im_msg_body$Elem;

    .line 24
    .line 25
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Elem;->qqwallet_msg:Ltencent/im/msg/im_msg_body$QQWalletMsg;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v1, v2, Ltencent/im/msg/im_msg_body$Elem;->qqwallet_msg:Ltencent/im/msg/im_msg_body$QQWalletMsg;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ltencent/im/msg/im_msg_body$QQWalletMsg;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-nez v1, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const-string/jumbo v2, "elemType:QQWalletMsg;\n"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$QQWalletMsg;->aio_body:Ltencent/im/msg/im_msg_body$QQWalletAioBody;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$QQWalletMsg;->aio_body:Ltencent/im/msg/im_msg_body$QQWalletAioBody;

    .line 68
    .line 69
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->sint32_msgtype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    iget v0, v0, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 80
    .line 81
    :goto_1
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->getProcessMsgType(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v3, 0x1

    .line 86
    if-ne v0, v3, :cond_6

    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const-class v4, Lcom/qwallet/temp/IQWalletTemp;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v10, v5

    .line 96
    check-cast v10, Lcom/qwallet/temp/IQWalletTemp;

    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    if-ne v0, v5, :cond_f

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 106
    .line 107
    const/16 v4, -0x7e9

    .line 108
    .line 109
    invoke-interface {v0, v4}, Lcom/qwallet/temp/IQWalletTemp;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v11, v0

    .line 114
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;

    .line 115
    .line 116
    const-string/jumbo v0, "c2cMsgContent.QQWalletTransferMsg:null or mqt:isMsgEmpty;\n"

    .line 117
    .line 118
    .line 119
    if-nez v11, :cond_8

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_7
    return-void

    .line 131
    :cond_8
    iput v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 132
    .line 133
    iput v2, v11, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->messageType:I

    .line 134
    .line 135
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->getMsgSummary()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->getBytes()[B

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 146
    .line 147
    move-object v12, p1

    .line 148
    invoke-virtual {v11, p1, v9}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->onDecodeFinish(Lcom/tencent/common/app/business/BaseQQAppInterface;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->isMsgEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_9
    return-void

    .line 167
    :cond_a
    iget-object v0, v1, Ltencent/im/msg/im_msg_body$QQWalletMsg;->aio_body:Ltencent/im/msg/im_msg_body$QQWalletAioBody;

    .line 168
    .line 169
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->uint32_msg_priority:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    iget-object v0, v1, Ltencent/im/msg/im_msg_body$QQWalletMsg;->aio_body:Ltencent/im/msg/im_msg_body$QQWalletAioBody;

    .line 178
    .line 179
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->uint32_msg_priority:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    goto :goto_2

    .line 186
    :cond_b
    const/16 v0, 0xa

    .line 187
    .line 188
    :goto_2
    const/4 v1, 0x3

    .line 189
    if-lt v0, v1, :cond_c

    .line 190
    .line 191
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_c
    if-lt v0, v5, :cond_d

    .line 197
    .line 198
    move-object v0, v10

    .line 199
    move-object v1, p0

    .line 200
    move-object v2, p2

    .line 201
    move-object/from16 v3, p3

    .line 202
    .line 203
    move-object/from16 v4, p4

    .line 204
    .line 205
    move-object/from16 v5, p5

    .line 206
    .line 207
    move-object/from16 v6, p6

    .line 208
    .line 209
    invoke-interface/range {v0 .. v6}, Lcom/qwallet/temp/IQWalletTemp;->decodePBMsgElemsRichMsg(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 210
    .line 211
    .line 212
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_12

    .line 217
    .line 218
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_d
    if-lt v0, v3, :cond_12

    .line 224
    .line 225
    move-object v0, v10

    .line 226
    move-object v1, p0

    .line 227
    move-object v2, p2

    .line 228
    move-object/from16 v3, p3

    .line 229
    .line 230
    move-object/from16 v4, p4

    .line 231
    .line 232
    move-object/from16 v5, p5

    .line 233
    .line 234
    move-object/from16 v6, p6

    .line 235
    .line 236
    invoke-interface/range {v0 .. v6}, Lcom/qwallet/temp/IQWalletTemp;->decodePBMsgElemsRichMsg(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 237
    .line 238
    .line 239
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_e

    .line 244
    .line 245
    move-object v0, v10

    .line 246
    move-object v1, p0

    .line 247
    move-object v2, p2

    .line 248
    move-object/from16 v3, p3

    .line 249
    .line 250
    move-object/from16 v4, p4

    .line 251
    .line 252
    move-object/from16 v5, p5

    .line 253
    .line 254
    move-object/from16 v6, p6

    .line 255
    .line 256
    invoke-interface/range {v0 .. v6}, Lcom/qwallet/temp/IQWalletTemp;->decodePBMsgElemsText(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_e
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_f
    move-object v12, p1

    .line 265
    sget-object v0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->sNeverSupportType:Ljava/util/Set;

    .line 266
    .line 267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_11

    .line 276
    .line 277
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_10
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_11

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 292
    .line 293
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_10

    .line 300
    .line 301
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ltencent/im/msg/im_msg_body$Text;

    .line 308
    .line 309
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_10

    .line 316
    .line 317
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 318
    .line 319
    const-string/jumbo v2, "[QQ\u7ea2\u5305]\u5f53\u524d\u5e73\u53f0\u7248\u672c\u6682\u4e0d\u652f\u6301\u8be5\u7c7b\u578b\u7ea2\u5305"

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_11
    move-object v0, v10

    .line 331
    move-object v1, p0

    .line 332
    move-object v2, p2

    .line 333
    move-object/from16 v3, p3

    .line 334
    .line 335
    move-object/from16 v4, p4

    .line 336
    .line 337
    move-object/from16 v5, p5

    .line 338
    .line 339
    move-object/from16 v6, p6

    .line 340
    .line 341
    invoke-interface/range {v0 .. v6}, Lcom/qwallet/temp/IQWalletTemp;->decodePBMsgElemsText(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 342
    .line 343
    .line 344
    :cond_12
    :goto_4
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    iget-object v2, v9, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 349
    .line 350
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    cmp-long v0, v0, v2

    .line 357
    .line 358
    if-nez v0, :cond_13

    .line 359
    .line 360
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 361
    .line 362
    new-instance v1, Landroid/content/Intent;

    .line 363
    .line 364
    const-string/jumbo v2, "com.tencent.mobileqq.qwallet.send.message"

    .line 365
    .line 366
    .line 367
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 371
    .line 372
    .line 373
    :cond_13
    return-void
.end method

.method private static getProcessMsgType(II)I
    .locals 6

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-le p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    const/16 v0, 0x3e8

    .line 9
    .line 10
    if-gt p0, v0, :cond_5

    .line 11
    .line 12
    const/16 v0, 0x271e

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mMsgTypeForGuild:[I

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v0, :cond_4

    .line 22
    .line 23
    aget v5, p1, v4

    .line 24
    .line 25
    if-ne v5, p0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mMsgTypeForAio:[I

    .line 32
    .line 33
    array-length v0, p1

    .line 34
    move v4, v3

    .line 35
    :goto_1
    if-ge v4, v0, :cond_4

    .line 36
    .line 37
    aget v5, p1, v4

    .line 38
    .line 39
    if-ne v5, p0, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move v1, v3

    .line 46
    :goto_2
    if-nez v1, :cond_5

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    goto :goto_3

    .line 50
    :cond_5
    move v1, v2

    .line 51
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "--msgType: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, ",processType:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string/jumbo p1, "MessageForQQWalletMsg"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    return v1
.end method

.method public static getRedTypeByMsgType(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->sMsgType2RedType:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static isCommandRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;

    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->messageType:I

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method protected doParse()V
    .locals 9

    .line 1
    const-string/jumbo v0, "doParse: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MessageForQQWalletMsg"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    new-instance v5, Lcom/tencent/mobileqq/data/QwSafeInputStream;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 13
    .line 14
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/data/QwSafeInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eq v6, v3, :cond_3

    .line 22
    .line 23
    if-ne v6, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v7, 0x11

    .line 27
    .line 28
    if-ne v6, v7, :cond_1

    .line 29
    .line 30
    new-instance v6, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 31
    .line 32
    invoke-direct {v6}, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v6, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletRedPacketMsg:Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->readExternal(Lcom/tencent/mobileqq/data/QwSafeInputStream;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x20

    .line 42
    .line 43
    if-lt v6, v7, :cond_4

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iput v7, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->messageType:I

    .line 57
    .line 58
    if-ne v6, v3, :cond_2

    .line 59
    .line 60
    new-instance v6, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;

    .line 61
    .line 62
    invoke-direct {v6}, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v6, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletTransferMsg:Lcom/tencent/mobileqq/data/QQWalletTransferMsg;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->readExternal(Lcom/tencent/mobileqq/data/QwSafeInputStream;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    if-ne v6, v2, :cond_4

    .line 72
    .line 73
    new-instance v6, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 74
    .line 75
    invoke-direct {v6}, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v6, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletRedPacketMsg:Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->readExternal(Lcom/tencent/mobileqq/data/QwSafeInputStream;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ne v6, v3, :cond_4

    .line 89
    .line 90
    new-instance v6, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;

    .line 91
    .line 92
    invoke-direct {v6}, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v6, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletTransferMsg:Lcom/tencent/mobileqq/data/QQWalletTransferMsg;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->readExternal(Lcom/tencent/mobileqq/data/QwSafeInputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    :try_start_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception v6

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v2

    .line 107
    goto :goto_4

    .line 108
    :catch_1
    move-exception v6

    .line 109
    move-object v5, v4

    .line 110
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    const-string/jumbo v7, "Q.msg.qqwalletmsg"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "convert byte array to QQWalletMsg failed"

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v2, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletTransferMsg:Lcom/tencent/mobileqq/data/QQWalletTransferMsg;

    .line 126
    .line 127
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletRedPacketMsg:Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catch_2
    move-exception v2

    .line 136
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_3
    return-void

    .line 140
    :catchall_1
    move-exception v2

    .line 141
    move-object v4, v5

    .line 142
    :goto_4
    if-eqz v4, :cond_7

    .line 143
    .line 144
    :try_start_5
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :catch_3
    move-exception v4

    .line 149
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_5
    throw v2
.end method

.method public getBytes()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->prewrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 5
    .line 6
    return-object v0
.end method

.method public getIsHideTitleDefault()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletRedPacketMsg:Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, v0, Lrs2/b;->v:I

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->messageType:I

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x11

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x13

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x15

    .line 29
    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x16

    .line 33
    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x1a

    .line 37
    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x17

    .line 41
    .line 42
    if-eq v0, v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x18

    .line 45
    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    const/16 v2, 0x19

    .line 49
    .line 50
    if-eq v0, v2, :cond_1

    .line 51
    .line 52
    const/16 v2, 0x1b

    .line 53
    .line 54
    if-eq v0, v2, :cond_1

    .line 55
    .line 56
    const/16 v2, 0x1c

    .line 57
    .line 58
    if-eq v0, v2, :cond_1

    .line 59
    .line 60
    const/16 v2, 0x1d

    .line 61
    .line 62
    if-eq v0, v2, :cond_1

    .line 63
    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    if-ne v0, v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x1

    .line 70
    return v0

    .line 71
    :cond_1
    :goto_0
    return v1
.end method

.method public getMsgSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletTransferMsg:Lcom/tencent/mobileqq/data/QQWalletTransferMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQWalletTransferMsg;->elem:Lrs2/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lrs2/b;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletRedPacketMsg:Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lrs2/b;->h:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->getMsgSummary()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isMsgEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletTransferMsg:Lcom/tencent/mobileqq/data/QQWalletTransferMsg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletRedPacketMsg:Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isRedPackExpired()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 9
    .line 10
    const-wide/32 v4, 0x15f90

    .line 11
    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    cmp-long v0, v2, v0

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public isSender()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public needVipBubble()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onDecodeFinish(Lcom/tencent/common/app/business/BaseQQAppInterface;Lmsf/msgcomm/msg_comm$Msg;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 2
    .line 3
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x52

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const/16 v1, 0x2b

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/16 v1, 0x53

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/16 v1, 0x2a

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 32
    .line 33
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 50
    .line 51
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 55
    .line 56
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_1
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 64
    .line 65
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 66
    .line 67
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_2
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 75
    .line 76
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 77
    .line 78
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$GroupInfo;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 91
    .line 92
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-long p1, p1

    .line 99
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 100
    .line 101
    return-void
.end method

.method public parseUrlParams(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    const-string/jumbo v1, "&"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    array-length v3, p1

    .line 22
    if-ge v2, v3, :cond_2

    .line 23
    .line 24
    aget-object v3, p1, v2

    .line 25
    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    aget-object v3, p1, v2

    .line 34
    .line 35
    const-string/jumbo v4, "="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    array-length v4, v3

    .line 43
    const/4 v5, 0x2

    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    :try_start_0
    aget-object v6, v3, v4

    .line 48
    .line 49
    const-string/jumbo v7, "UTF-8"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    aput-object v6, v3, v4

    .line 57
    .line 58
    aget-object v7, v3, v1

    .line 59
    .line 60
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v6

    .line 65
    const-string/jumbo v7, "MessageForQQWalletMsg"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "error msg in qqpay-api module: "

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v4, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "QQWalletMsgItemBuilder failed to URLDecoder.decode WalletAction value,tmps[1] is:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    aget-object v8, v3, v1

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, ",tmps[1] is:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    aget-object v3, v3, v4

    .line 103
    .line 104
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string/jumbo v4, "Q.msg.qqwalletmsg"

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-object v0
.end method

.method protected postRead()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    const-class v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 12
    .line 13
    invoke-interface {v1}, Lcooperation/qwallet/plugin/IQWalletHelper;->getRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/passwd/IPasswdRedBagService;->loadRedBagInfoToCache(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    const-string/jumbo v2, "MessageForQQWalletMsg"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "error msg in qqpay-api module: "

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    const-string/jumbo v1, "postRead init read status"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "Q.msg.qqwalletmsg"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method protected prewrite()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletTransferMsg:Lcom/tencent/mobileqq/data/QQWalletTransferMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->mQQWalletRedPacketMsg:Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForQQWalletMsg;->messageType:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/data/ISafeStream;->flushMsgData(I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, "prewrite... ssp is null"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "Q.msg.qqwalletmsg"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_1
    return-void
.end method
