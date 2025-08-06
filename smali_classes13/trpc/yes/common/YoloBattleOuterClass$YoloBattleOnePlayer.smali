.class public final Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final area:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final camp_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_gopenid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_ai:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_leader:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final login_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final need_update_battle_route:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final partition:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final partner_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final phone_system:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final player_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "login_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "game_uid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "phone_system"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "game_openid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "area"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "partition"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "camp_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "need_update_battle_route"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "player_status"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "partner_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "is_leader"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "game_gopenid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "is_ai"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x1

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    const/16 v6, 0x8

    .line 96
    .line 97
    aput-object v3, v0, v6

    .line 98
    .line 99
    const/16 v6, 0x9

    .line 100
    .line 101
    aput-object v4, v0, v6

    .line 102
    .line 103
    const/16 v6, 0xa

    .line 104
    .line 105
    aput-object v4, v0, v6

    .line 106
    .line 107
    const/16 v6, 0xb

    .line 108
    .line 109
    aput-object v3, v0, v6

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xd

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const-class v3, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x6a
        0xa0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->login_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->game_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->phone_system:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->game_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->area:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->partition:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->camp_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->need_update_battle_route:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->player_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->partner_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->is_leader:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->game_gopenid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleOnePlayer;->is_ai:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    return-void
.end method
