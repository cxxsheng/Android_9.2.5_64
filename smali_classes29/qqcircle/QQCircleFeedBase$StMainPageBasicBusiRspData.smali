.class public final Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final giftCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final giftJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public header_info:Lqqcircle/QQCircleFeedBase$HeaderInfo;

.field public final opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final pattonType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final profileBusiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public pushBoxInfo:Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;

.field public final recomTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rocketInfo:Lqqcircle/QQCircleFeedBase$StUserRocketInfo;

.field public final urgePosition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final urgeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final userFeedbackButtonJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wordings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "urlInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "opMask"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "recomTagList"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "pattonType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "profileBusiData"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "giftCnt"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "giftJumpUrl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "userFeedbackButtonJumpUrl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "urgeStatus"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "urgePosition"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "wordings"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "pushBoxInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rocketInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "header_info"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    aput-object v6, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    aput-object v6, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    aput-object v6, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xd

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const-class v3, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 115
    .line 116
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x5a
        0x62
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lfeedcloud/FeedCloudCommon$Entry;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    const-class v1, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->recomTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->pattonType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->profileBusiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->giftCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->giftJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->userFeedbackButtonJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urgeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urgePosition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->wordings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    new-instance v0, Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;

    .line 83
    .line 84
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->pushBoxInfo:Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;

    .line 88
    .line 89
    new-instance v0, Lqqcircle/QQCircleFeedBase$StUserRocketInfo;

    .line 90
    .line 91
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StUserRocketInfo;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->rocketInfo:Lqqcircle/QQCircleFeedBase$StUserRocketInfo;

    .line 95
    .line 96
    new-instance v0, Lqqcircle/QQCircleFeedBase$HeaderInfo;

    .line 97
    .line 98
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$HeaderInfo;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->header_info:Lqqcircle/QQCircleFeedBase$HeaderInfo;

    .line 102
    .line 103
    return-void
.end method
