.class public final Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final TempChatBtnStatus:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final bizData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public guildInfo:Lqqcircle/QQCircleProfile$GuildInfo;

.field public final hasEditedSign:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pattonType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pmBeginShow:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final recomTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public user:Lfeedcloud/FeedCloudMeta$StUser;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "user"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bizData"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "TempChatBtnStatus"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "recomTagList"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "pattonType"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pmBeginShow"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "hasEditedSign"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "guildInfo"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    aput-object v6, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    const-string/jumbo v6, ""

    .line 68
    .line 69
    .line 70
    aput-object v6, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const-class v3, Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x30
        0x3a
        0x40
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 12
    .line 13
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;->bizData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;->TempChatBtnStatus:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    const-class v1, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;->recomTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;->pattonType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;->pmBeginShow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;->hasEditedSign:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    new-instance v0, Lqqcircle/QQCircleProfile$GuildInfo;

    .line 63
    .line 64
    invoke-direct {v0}, Lqqcircle/QQCircleProfile$GuildInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StGetMainPageProfileRsp;->guildInfo:Lqqcircle/QQCircleProfile$GuildInfo;

    .line 68
    .line 69
    return-void
.end method
