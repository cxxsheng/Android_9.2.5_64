.class public final Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public account_info:Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerAccountInfo;

.field public final camp:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final cur_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final forward_distance:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final game_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final hp_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_ai_player:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_fail_mvp:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_mvp:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ladder_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public pic_info:Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerPicInfo;

.field public final player_game_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final player_guid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final role_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final score:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final spvp_ladder_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final survival_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final team_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final times_assist:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final times_be_killed:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final times_hit_target:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final times_hit_weak_target:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final times_kill:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final times_shot:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final total_take_damage:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final user_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "user_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "nick_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "times_assist"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "camp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "times_kill"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "times_be_killed"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "times_shot"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "times_hit_target"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ladder_score"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "spvp_ladder_level"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "is_mvp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "score"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "account_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "cur_level"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "forward_distance"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "game_time"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "hp_score"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "is_ai_player"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "is_fail_mvp"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "pic_info"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "player_game_state"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "player_guid"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "role_id"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "survival_time"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "team_id"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "times_hit_weak_target"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "total_take_damage"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "yes_uid"

    .line 90
    .line 91
    .line 92
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, ""

    .line 104
    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x5

    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/4 v3, 0x6

    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/4 v3, 0x7

    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0x8

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0x9

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    const/16 v6, 0xa

    .line 140
    .line 141
    aput-object v3, v0, v6

    .line 142
    .line 143
    const/16 v6, 0xb

    .line 144
    .line 145
    aput-object v4, v0, v6

    .line 146
    .line 147
    const/16 v6, 0xc

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    aput-object v7, v0, v6

    .line 151
    .line 152
    const/16 v6, 0xd

    .line 153
    .line 154
    aput-object v4, v0, v6

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/16 v8, 0xe

    .line 162
    .line 163
    aput-object v6, v0, v8

    .line 164
    .line 165
    const/16 v6, 0xf

    .line 166
    .line 167
    aput-object v4, v0, v6

    .line 168
    .line 169
    const/16 v6, 0x10

    .line 170
    .line 171
    aput-object v4, v0, v6

    .line 172
    .line 173
    const/16 v6, 0x11

    .line 174
    .line 175
    aput-object v3, v0, v6

    .line 176
    .line 177
    const/16 v6, 0x12

    .line 178
    .line 179
    aput-object v3, v0, v6

    .line 180
    .line 181
    const/16 v3, 0x13

    .line 182
    .line 183
    aput-object v7, v0, v3

    .line 184
    .line 185
    const/16 v3, 0x14

    .line 186
    .line 187
    aput-object v4, v0, v3

    .line 188
    .line 189
    const/16 v3, 0x15

    .line 190
    .line 191
    aput-object v5, v0, v3

    .line 192
    .line 193
    const-wide/16 v6, 0x0

    .line 194
    .line 195
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const/16 v6, 0x16

    .line 200
    .line 201
    aput-object v3, v0, v6

    .line 202
    .line 203
    const/16 v6, 0x17

    .line 204
    .line 205
    aput-object v4, v0, v6

    .line 206
    .line 207
    const/16 v6, 0x18

    .line 208
    .line 209
    aput-object v4, v0, v6

    .line 210
    .line 211
    const/16 v6, 0x19

    .line 212
    .line 213
    aput-object v4, v0, v6

    .line 214
    .line 215
    const/16 v4, 0x1a

    .line 216
    .line 217
    aput-object v5, v0, v4

    .line 218
    .line 219
    const/16 v4, 0x1b

    .line 220
    .line 221
    aput-object v3, v0, v4

    .line 222
    .line 223
    const-class v3, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;

    .line 224
    .line 225
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :array_0
    .array-data 4
        0xa
        0x12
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
        0x6a
        0x70
        0x7d
        0x80
        0x88
        0x90
        0x98
        0xa2
        0xa8
        0xb2
        0xb8
        0xc0
        0xc8
        0xd0
        0xda
        0x320
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->user_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->times_assist:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->camp:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->times_kill:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->times_be_killed:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->times_shot:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->times_hit_target:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->ladder_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->spvp_ladder_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->is_mvp:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    new-instance v2, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerAccountInfo;

    .line 81
    .line 82
    invoke-direct {v2}, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerAccountInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->account_info:Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerAccountInfo;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->cur_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->forward_distance:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->game_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->hp_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->is_ai_player:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->is_fail_mvp:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 123
    .line 124
    new-instance v2, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerPicInfo;

    .line 125
    .line 126
    invoke-direct {v2}, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerPicInfo;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->pic_info:Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerPicInfo;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->player_game_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->player_guid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    const-wide/16 v2, 0x0

    .line 144
    .line 145
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->role_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->survival_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v4, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->team_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->times_hit_weak_target:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->total_take_damage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 180
    .line 181
    return-void
.end method
