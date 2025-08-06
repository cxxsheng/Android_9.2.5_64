.class public final Lqqcircle/QQCircleRankinglist$CreatorRankItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleRankinglist$CreatorRankItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public busiData:Lqqcircle/QQCircleRankinglist$RankItemBusiData;

.field public final feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final interactionIdx:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final newStarIdx:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final rankNo:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final recReasonText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public relation:Lfeedcloud/FeedCloudMeta$StRelationInfo;

.field public user:Lfeedcloud/FeedCloudMeta$StUser;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "user"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "busiData"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "relation"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rankNo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "feeds"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "recReasonText"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "interactionIdx"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "newStarIdx"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    aput-object v4, v0, v5

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    aput-object v4, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v0, v5

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x6

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x7

    .line 74
    aput-object v3, v0, v4

    .line 75
    .line 76
    const-class v3, Lqqcircle/QQCircleRankinglist$CreatorRankItem;

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lqqcircle/QQCircleRankinglist$CreatorRankItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x38
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$CreatorRankItem;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 10
    .line 11
    new-instance v0, Lqqcircle/QQCircleRankinglist$RankItemBusiData;

    .line 12
    .line 13
    invoke-direct {v0}, Lqqcircle/QQCircleRankinglist$RankItemBusiData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$CreatorRankItem;->busiData:Lqqcircle/QQCircleRankinglist$RankItemBusiData;

    .line 17
    .line 18
    new-instance v0, Lfeedcloud/FeedCloudMeta$StRelationInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StRelationInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$CreatorRankItem;->relation:Lfeedcloud/FeedCloudMeta$StRelationInfo;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$CreatorRankItem;->rankNo:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    const-class v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$CreatorRankItem;->feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$CreatorRankItem;->recReasonText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lqqcircle/QQCircleRankinglist$CreatorRankItem;->interactionIdx:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$CreatorRankItem;->newStarIdx:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 62
    .line 63
    return-void
.end method
