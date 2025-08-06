.class public final Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final battle_game:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public dye_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleDyeInfo;

.field public final from_scene:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final game_battle_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final life_cycle:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final need_battle_ob:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final yolo_battle_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final yolo_battle_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "from_scene"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "battle_game"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "life_cycle"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "need_battle_ob"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "dye_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "yolo_battle_status"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "yolo_battle_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "game_battle_id"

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
    const/4 v3, 0x1

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    aput-object v6, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v6, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x6

    .line 74
    aput-object v3, v0, v4

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    const-string/jumbo v4, ""

    .line 78
    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const-class v3, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0xa2
        0x320
        0x328
        0x332
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;->from_scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;->battle_game:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;->life_cycle:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;->need_battle_ob:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    new-instance v1, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleDyeInfo;

    .line 31
    .line 32
    invoke-direct {v1}, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleDyeInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;->dye_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleDyeInfo;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;->yolo_battle_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;->yolo_battle_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;->game_battle_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    return-void
.end method
