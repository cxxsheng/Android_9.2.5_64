.class public final Lfeedcloud/FeedCloudMeta$StRankingItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StRankingItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final grade:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final inTopicList:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rankNo:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public relation:Lfeedcloud/FeedCloudMeta$StRelationInfo;

.field public final score:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public show_info:Lfeedcloud/FeedCloudMeta$RankH5ShowInfo;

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
    const-string/jumbo v3, "relation"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "score"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "grade"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "busiData"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rankNo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "inTopicList"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "show_info"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v6, 0x2

    .line 56
    aput-object v3, v0, v6

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    aput-object v6, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const-class v3, Lfeedcloud/FeedCloudMeta$StRankingItem;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lfeedcloud/FeedCloudMeta$StRankingItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StRankingItem;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 10
    .line 11
    new-instance v0, Lfeedcloud/FeedCloudMeta$StRelationInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StRelationInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StRankingItem;->relation:Lfeedcloud/FeedCloudMeta$StRelationInfo;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StRankingItem;->score:Lcom/tencent/mobileqq/pb/PBInt64Field;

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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StRankingItem;->grade:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StRankingItem;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StRankingItem;->rankNo:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StRankingItem;->inTopicList:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    new-instance v0, Lfeedcloud/FeedCloudMeta$RankH5ShowInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$RankH5ShowInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StRankingItem;->show_info:Lfeedcloud/FeedCloudMeta$RankH5ShowInfo;

    .line 59
    .line 60
    return-void
.end method
