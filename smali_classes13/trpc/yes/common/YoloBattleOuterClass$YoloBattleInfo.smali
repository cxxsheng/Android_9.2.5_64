.class public final Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public battle_base_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

.field public final battle_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final battle_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final extra_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final max_event_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public player_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattlePlayerInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "battle_base_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "player_info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "max_event_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "battle_create_time"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "extra_data"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "battle_type"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v5, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x3

    .line 52
    aput-object v3, v0, v5

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleInfo;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleInfo;->battle_base_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattlePlayerInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattlePlayerInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleInfo;->player_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattlePlayerInfo;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleInfo;->max_event_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleInfo;->battle_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleInfo;->extra_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleInfo;->battle_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 47
    .line 48
    return-void
.end method
