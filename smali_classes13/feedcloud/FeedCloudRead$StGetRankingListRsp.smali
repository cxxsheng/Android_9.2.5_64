.class public final Lfeedcloud/FeedCloudRead$StGetRankingListRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetRankingListRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final cursor:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final endTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final has_more:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final hostNick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public hostUinRank:Lfeedcloud/FeedCloudMeta$StRankingItem;

.field public final isActiveRank:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StRankingItem;",
            ">;"
        }
    .end annotation
.end field

.field public liteDialog:Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

.field public final startTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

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
    const-string/jumbo v3, "items"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "startTime"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "endTime"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "busiRspData"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "hostUinRank"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "isActiveRank"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "liteDialog"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "hostNick"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "cursor"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "has_more"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    aput-object v6, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    const-string/jumbo v5, ""

    .line 81
    .line 82
    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const-class v3, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x38
        0x42
        0x4a
        0x320
        0x328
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
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    const-class v0, Lfeedcloud/FeedCloudMeta$StRankingItem;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->startTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->endTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    new-instance v1, Lfeedcloud/FeedCloudMeta$StRankingItem;

    .line 41
    .line 42
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StRankingItem;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->hostUinRank:Lfeedcloud/FeedCloudMeta$StRankingItem;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->isActiveRank:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    new-instance v1, Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

    .line 54
    .line 55
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->liteDialog:Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

    .line 59
    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->hostNick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->cursor:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetRankingListRsp;->has_more:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 80
    .line 81
    return-void
.end method
