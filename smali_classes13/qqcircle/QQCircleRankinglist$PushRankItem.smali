.class public final Lqqcircle/QQCircleRankinglist$PushRankItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleRankinglist$PushRankItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final RankNo:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final fansImg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rankImg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rocketImg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rocketNum:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final thanked:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public user:Lfeedcloud/FeedCloudMeta$StUser;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "user"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "RankNo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rocketNum"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rankImg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "rocketImg"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "thanked"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "fansImg"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v3, v0, v4

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x2

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const-class v3, Lqqcircle/QQCircleRankinglist$PushRankItem;

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lqqcircle/QQCircleRankinglist$PushRankItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x3a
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
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$PushRankItem;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lqqcircle/QQCircleRankinglist$PushRankItem;->RankNo:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lqqcircle/QQCircleRankinglist$PushRankItem;->rocketNum:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lqqcircle/QQCircleRankinglist$PushRankItem;->rankImg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lqqcircle/QQCircleRankinglist$PushRankItem;->rocketImg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$PushRankItem;->thanked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lqqcircle/QQCircleRankinglist$PushRankItem;->fansImg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    return-void
.end method
