.class public Lcom/tencent/mobileqq/data/MessageForAioGift;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static GIFT_LEVEL_ADVANCED:I = 0x4

.field public static GIFT_LEVEL_HIGH_QUALITY:I = 0x3

.field public static GIFT_LEVEL_LUXURY:I = 0x5

.field public static GIFT_LEVEL_NORMAL:I = 0x2

.field public static GIFT_LEVEL_PRIMARY:I = 0x1

.field public static GIFT_TYPE_GUILD:I = 0x8

.field private static final TAG:Ljava/lang/String; = "MessageForAioGift"


# instance fields
.field public mBgImage:Ljava/lang/String;

.field public mGiftId:J

.field public mGiftLevel:I

.field public mGiftName:Ljava/lang/String;

.field public mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

.field public mNeedShowArk:Z

.field public mNeedShowGift:Z

.field public mOrderId:Ljava/lang/String;

.field public mPaddingTop:Ljava/lang/String;

.field public mPrice:J

.field public mRecIconUrl:Ljava/lang/String;

.field public mRecNickname:Ljava/lang/String;

.field public mRecUin:J

.field public mReserveInfo:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$ReserveInfo;

.field public mSendIconUrl:Ljava/lang/String;

.field public mSendNickName:Ljava/lang/String;

.field public mSendUin:J

.field public mTianQuanId:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGiftId:J

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGiftName:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mRecUin:J

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mRecNickname:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mSendUin:J

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mSendNickName:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mPrice:J

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mOrderId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mBgImage:Ljava/lang/String;

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mTianQuanId:J

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mSendIconUrl:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mRecIconUrl:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGiftLevel:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mNeedShowGift:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mNeedShowArk:Z

    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mPaddingTop:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mReserveInfo:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$ReserveInfo;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 52
    .line 53
    return-void
.end method

.method private preLoadArk()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mTianQuanId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 17
    .line 18
    const/16 v1, 0x271a

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a()Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->d(I)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "m9iyc4gnzlkt9g7yq71v3v0oyi2xr3p3"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->b()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lrp2/c;->isInited()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-interface {v0, v3, v1}, Lrp2/c;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqgift/sdk/config/a;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/qqgift/updatasystem/c;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/QQVasUpdateBusinessUtil;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResourceBusiness;

    .line 70
    .line 71
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mTianQuanId:J

    .line 72
    .line 73
    long-to-int v3, v3

    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftResourceBusiness;->f(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExist(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Lrp2/c;->b()Lsp2/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mTianQuanId:J

    .line 92
    .line 93
    long-to-int v1, v3

    .line 94
    invoke-interface {v0, v1, v2}, Lsp2/a;->i(ILup2/c;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->giftname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGiftName:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->giftid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGiftId:J

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->recvuin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mRecUin:J

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->recvnickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mRecNickname:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->senduin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mSendUin:J

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->sendnickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mSendNickName:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->price:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mPrice:J

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->orderid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mOrderId:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->bgimage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mBgImage:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->tianquanid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mTianQuanId:J

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGiftLevel:I

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->padding_top:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mPaddingTop:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->reserve_info:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$ReserveInfo;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$ReserveInfo;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mReserveInfo:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$ReserveInfo;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->getGiftMsg()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mNeedShowArk:Z

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForAioGift;->preLoadArk()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public equals(Lcom/tencent/mobileqq/data/MessageForAioGift;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/data/MessageForAioGift;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGiftId:J

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGiftId:J

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForAioGift;->mSendUin:J

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mSendUin:J

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForAioGift;->mRecUin:J

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mRecUin:J

    .line 24
    .line 25
    cmp-long p1, v1, v3

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    return v0
.end method

.method public needAutoShowAnim(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mNeedShowGift:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mNeedShowGift:Z

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGiftLevel:I

    .line 16
    .line 17
    sget v2, Lcom/tencent/mobileqq/data/MessageForAioGift;->GIFT_LEVEL_HIGH_QUALITY:I

    .line 18
    .line 19
    if-lt v0, v2, :cond_2

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mSendUin:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mRecUin:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_0
    return v1
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForAioGift;->doParse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected prewrite()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGuildMsg:Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->getGiftMsg()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MessageForAioGift{mGiftId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGiftId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mGiftName=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mGiftName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", mRecUin="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mRecUin:J

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", mRecNickname=\'"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mRecNickname:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", mSendUin="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mSendUin:J

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", mSendNickName=\'"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mSendNickName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", mPrice="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mPrice:J

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", mOrderId=\'"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mOrderId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", mBgImage=\'"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mBgImage:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", mTianQuanId="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mTianQuanId:J

    .line 129
    .line 130
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ", mSendIconUrl=\'"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mSendIconUrl:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ", mRecIconUrl=\'"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAioGift;->mRecIconUrl:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x7d

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method
