.class public final Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final battle_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final camps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/SmobaDataOuterClass$OneCamp;",
            ">;"
        }
    .end annotation
.end field

.field public final create_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_warm_battle:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final level_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final map_acnt_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final map_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ob_schema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "game_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "game_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "map_acnt_num"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "map_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "level_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "start_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "battle_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_warm_battle"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "create_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "camps"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ob_schema"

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
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const-class v3, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x48
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->game_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->map_acnt_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->map_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->level_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->battle_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->is_warm_battle:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->create_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    const-class v0, Ltrpc/yes/common/SmobaDataOuterClass$OneCamp;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->camps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;->ob_schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    return-void
.end method
