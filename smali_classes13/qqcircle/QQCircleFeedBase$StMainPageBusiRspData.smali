.class public final Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public RedPointInfo:Lqqcircle/QQCircleFeedBase$StPageRedPointInfo;

.field public blackInfo:Lqqcircle/QQCircleFeedBase$StBlackInfo;

.field public final elementInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleFeedBase$StMainPageBusiElementInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final fuelValue:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fuelValueStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final giftCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final giftJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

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

.field public qqProfileGuideCopywriting:Ltianshu/QQCircleTianShu$RspEntry;

.field public final recomTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final specialMainPageTailText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final timeInterval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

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
    const-string/jumbo v5, "fuelValue"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pattonType"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "profileBusiData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "giftCnt"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "giftJumpUrl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "timeInterval"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "blackInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "RedPointInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "fuelValueStyle"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "elementInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "userFeedbackButtonJumpUrl"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "urgeStatus"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "urgePosition"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "specialMainPageTailText"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "qqProfileGuideCopywriting"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 90
    .line 91
    aput-object v6, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    const-string/jumbo v6, ""

    .line 98
    .line 99
    .line 100
    aput-object v6, v0, v3

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0x9

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v5, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v6, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const/16 v3, 0x10

    .line 135
    .line 136
    aput-object v6, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x11

    .line 139
    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const-class v3, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;

    .line 143
    .line 144
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x28
        0x32
        0x38
        0x42
        0x48
        0x52
        0x5a
        0x60
        0x6a
        0x72
        0x78
        0x80
        0x8a
        0x92
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    const-class v0, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->recomTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->fuelValue:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->pattonType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->profileBusiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->giftCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->giftJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->timeInterval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    new-instance v2, Lqqcircle/QQCircleFeedBase$StBlackInfo;

    .line 71
    .line 72
    invoke-direct {v2}, Lqqcircle/QQCircleFeedBase$StBlackInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->blackInfo:Lqqcircle/QQCircleFeedBase$StBlackInfo;

    .line 76
    .line 77
    new-instance v2, Lqqcircle/QQCircleFeedBase$StPageRedPointInfo;

    .line 78
    .line 79
    invoke-direct {v2}, Lqqcircle/QQCircleFeedBase$StPageRedPointInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->RedPointInfo:Lqqcircle/QQCircleFeedBase$StPageRedPointInfo;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->fuelValueStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    const-class v2, Lqqcircle/QQCircleFeedBase$StMainPageBusiElementInfo;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->elementInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->userFeedbackButtonJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->urgeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->urgePosition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->specialMainPageTailText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    new-instance v0, Ltianshu/QQCircleTianShu$RspEntry;

    .line 123
    .line 124
    invoke-direct {v0}, Ltianshu/QQCircleTianShu$RspEntry;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMainPageBusiRspData;->qqProfileGuideCopywriting:Ltianshu/QQCircleTianShu$RspEntry;

    .line 128
    .line 129
    return-void
.end method
