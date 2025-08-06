.class public final Lqqcircle/QQCircleRankinglist$GetRankingListRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleRankinglist$GetRankingListRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiRptInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final endTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final hostNick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public hostUinRank:Lqqcircle/QQCircleRankinglist$RankingItem;

.field public final isActiveRank:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleRankinglist$RankingItem;",
            ">;"
        }
    .end annotation
.end field

.field public liteDialog:Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

.field public final startTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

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
    const-string/jumbo v6, "title"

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
    const-string/jumbo v11, "busiRptInfo"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    const-string/jumbo v6, ""

    .line 63
    .line 64
    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    aput-object v6, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const-class v3, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    return-void

    .line 95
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
        0x31a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    const-class v0, Lqqcircle/QQCircleRankinglist$RankingItem;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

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
    iput-object v1, p0, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;->startTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;->endTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    new-instance v2, Lqqcircle/QQCircleRankinglist$RankingItem;

    .line 42
    .line 43
    invoke-direct {v2}, Lqqcircle/QQCircleRankinglist$RankingItem;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;->hostUinRank:Lqqcircle/QQCircleRankinglist$RankingItem;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;->isActiveRank:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    new-instance v0, Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

    .line 55
    .line 56
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;->liteDialog:Lfeedcloud/FeedCloudMeta$CovenantLiteDialog;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;->hostNick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$GetRankingListRsp;->busiRptInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    return-void
.end method
