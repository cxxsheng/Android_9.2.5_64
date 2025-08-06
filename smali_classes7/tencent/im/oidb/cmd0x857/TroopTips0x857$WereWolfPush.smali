.class public final Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$GameBonus;,
        Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$GameRecord;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_judge_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_judge_words:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_voted_words:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_game_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final enum_operation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public msg_game_bonus:Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$GameBonus;

.field public final rpt_dead_users:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_roles:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_voted_tie_users:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_game_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_game_round:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_has_last_words:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_kill_confirmed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_push_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_timeout_sec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_user_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voted_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_dst_user:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_game_room:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_judge_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_speaker:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_src_user:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_push_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_game_room"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_game_state"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_game_round"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_roles"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_speaker"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_judge_uin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_judge_words"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "enum_operation"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_src_user"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_dst_user"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "rpt_dead_users"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_game_result"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_timeout_sec"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_kill_confirmed"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_judge_nickname"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "rpt_voted_tie_users"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_voted_words"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_voted_result"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_has_last_words"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_user_state"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "msg_game_bonus"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v5, 0x1

    .line 94
    aput-object v3, v0, v5

    .line 95
    .line 96
    const/4 v5, 0x2

    .line 97
    aput-object v4, v0, v5

    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    aput-object v4, v0, v5

    .line 101
    .line 102
    const/4 v5, 0x4

    .line 103
    const/4 v6, 0x0

    .line 104
    aput-object v6, v0, v5

    .line 105
    .line 106
    const/4 v5, 0x5

    .line 107
    aput-object v3, v0, v5

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    aput-object v3, v0, v5

    .line 111
    .line 112
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    const/4 v7, 0x7

    .line 115
    aput-object v5, v0, v7

    .line 116
    .line 117
    const/16 v7, 0x8

    .line 118
    .line 119
    aput-object v4, v0, v7

    .line 120
    .line 121
    const/16 v7, 0x9

    .line 122
    .line 123
    aput-object v3, v0, v7

    .line 124
    .line 125
    const/16 v7, 0xa

    .line 126
    .line 127
    aput-object v3, v0, v7

    .line 128
    .line 129
    const/16 v7, 0xb

    .line 130
    .line 131
    aput-object v3, v0, v7

    .line 132
    .line 133
    const/16 v7, 0xc

    .line 134
    .line 135
    aput-object v4, v0, v7

    .line 136
    .line 137
    const/16 v7, 0xd

    .line 138
    .line 139
    aput-object v4, v0, v7

    .line 140
    .line 141
    const/16 v7, 0xe

    .line 142
    .line 143
    aput-object v4, v0, v7

    .line 144
    .line 145
    const/16 v7, 0xf

    .line 146
    .line 147
    aput-object v5, v0, v7

    .line 148
    .line 149
    const/16 v7, 0x10

    .line 150
    .line 151
    aput-object v3, v0, v7

    .line 152
    .line 153
    const/16 v3, 0x11

    .line 154
    .line 155
    aput-object v5, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x12

    .line 158
    .line 159
    aput-object v4, v0, v3

    .line 160
    .line 161
    const/16 v3, 0x13

    .line 162
    .line 163
    aput-object v4, v0, v3

    .line 164
    .line 165
    const/16 v3, 0x14

    .line 166
    .line 167
    aput-object v4, v0, v3

    .line 168
    .line 169
    const/16 v3, 0x15

    .line 170
    .line 171
    aput-object v6, v0, v3

    .line 172
    .line 173
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;

    .line 174
    .line 175
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x82
        0x88
        0x92
        0x98
        0xa0
        0xa8
        0xb2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint32_push_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint64_game_room:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->enum_game_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint32_game_round:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$Role;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->rpt_roles:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint64_speaker:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint64_judge_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->bytes_judge_words:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->enum_operation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint64_src_user:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint64_dst_user:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->rpt_dead_users:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint32_game_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint32_timeout_sec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint32_kill_confirmed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->bytes_judge_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->rpt_voted_tie_users:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->bytes_voted_words:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint32_voted_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint32_has_last_words:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->uint32_user_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    new-instance v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$GameBonus;

    .line 140
    .line 141
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$GameBonus;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush;->msg_game_bonus:Ltencent/im/oidb/cmd0x857/TroopTips0x857$WereWolfPush$GameBonus;

    .line 145
    .line 146
    return-void
.end method
