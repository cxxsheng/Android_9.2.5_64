.class public final Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Role"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enum_dead_op:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final enum_operation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final enum_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final enum_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public msg_game_record:Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$GameRecord;

.field public final uint32_already_checked:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_already_poisoned:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_already_saved:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_can_listen:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_can_speak:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_can_vote:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_can_voted:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_dead_round:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_sheriff:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_werewolf:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_operation_round:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_operation_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_player_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_position:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sheriff_competing:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_defended_user:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_dst_user:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "enum_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_state"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_can_speak"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_can_listen"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_position"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_can_vote"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_can_voted"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_already_checked"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_already_saved"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_already_poisoned"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_player_state"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "enum_dead_op"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "enum_operation"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint64_dst_user"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_operation_round"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_game_record"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_is_werewolf"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint64_defended_user"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_is_sheriff"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_sheriff_competing"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_dead_round"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_operation_state"

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    aput-object v5, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    aput-object v5, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x5

    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/4 v4, 0x6

    .line 112
    aput-object v5, v0, v4

    .line 113
    .line 114
    const/4 v4, 0x7

    .line 115
    aput-object v5, v0, v4

    .line 116
    .line 117
    const/16 v4, 0x8

    .line 118
    .line 119
    aput-object v5, v0, v4

    .line 120
    .line 121
    const/16 v4, 0x9

    .line 122
    .line 123
    aput-object v5, v0, v4

    .line 124
    .line 125
    const/16 v4, 0xa

    .line 126
    .line 127
    aput-object v5, v0, v4

    .line 128
    .line 129
    const/16 v4, 0xb

    .line 130
    .line 131
    aput-object v5, v0, v4

    .line 132
    .line 133
    const/16 v4, 0xc

    .line 134
    .line 135
    aput-object v5, v0, v4

    .line 136
    .line 137
    const/16 v4, 0xd

    .line 138
    .line 139
    aput-object v5, v0, v4

    .line 140
    .line 141
    const/16 v4, 0xe

    .line 142
    .line 143
    aput-object v3, v0, v4

    .line 144
    .line 145
    const/16 v4, 0xf

    .line 146
    .line 147
    aput-object v5, v0, v4

    .line 148
    .line 149
    const/16 v4, 0x10

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    aput-object v6, v0, v4

    .line 153
    .line 154
    const/16 v4, 0x11

    .line 155
    .line 156
    aput-object v5, v0, v4

    .line 157
    .line 158
    const/16 v4, 0x12

    .line 159
    .line 160
    aput-object v3, v0, v4

    .line 161
    .line 162
    const/16 v3, 0x13

    .line 163
    .line 164
    aput-object v5, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x14

    .line 167
    .line 168
    aput-object v5, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x15

    .line 171
    .line 172
    aput-object v5, v0, v3

    .line 173
    .line 174
    const/16 v3, 0x16

    .line 175
    .line 176
    aput-object v5, v0, v3

    .line 177
    .line 178
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;

    .line 179
    .line 180
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 185
    .line 186
    return-void

    .line 187
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x8a
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->enum_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->enum_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_can_speak:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_can_listen:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_position:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_can_vote:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_can_voted:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_already_checked:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_already_saved:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_already_poisoned:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_player_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->enum_dead_op:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->enum_operation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint64_dst_user:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_operation_round:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    new-instance v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$GameRecord;

    .line 104
    .line 105
    invoke-direct {v3}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$GameRecord;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->msg_game_record:Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$GameRecord;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_is_werewolf:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint64_defended_user:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_is_sheriff:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_sheriff_competing:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_dead_round:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;->uint32_operation_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    return-void
.end method
