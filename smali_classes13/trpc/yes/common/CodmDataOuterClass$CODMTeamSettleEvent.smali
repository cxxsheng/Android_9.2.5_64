.class public final Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final br_final_team_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final difficulty_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final gsp_guid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_game_end:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final map_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final match_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final match_service_module:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final player_settle:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;",
            ">;"
        }
    .end annotation
.end field

.field public final playlist_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final pve_curr_mission_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pve_level_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pve_mission_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pve_total_damage:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rebel_kill_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rebel_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final regular_kill_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final regular_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final round_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final team_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final total_player_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final total_player_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final total_team_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final winning_camp:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "winning_camp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "game_mode"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "map_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "match_service_module"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "playlist_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "game_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "game_end_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rebel_kill_count"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "regular_kill_count"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "player_settle"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "br_final_team_count"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "difficulty_level"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "match_mode"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "game_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "gsp_guid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "is_game_end"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "pve_curr_mission_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "pve_level_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "pve_mission_count"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "pve_total_damage"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "regular_score"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "rebel_score"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "round_count"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "team_type"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "total_player_count"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "total_player_num"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "total_team_num"

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    const-string/jumbo v5, ""

    .line 107
    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v6, 0x4

    .line 121
    aput-object v3, v0, v6

    .line 122
    .line 123
    const/4 v6, 0x5

    .line 124
    aput-object v4, v0, v6

    .line 125
    .line 126
    const/4 v6, 0x6

    .line 127
    aput-object v3, v0, v6

    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0x8

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x9

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    aput-object v6, v0, v3

    .line 140
    .line 141
    const/16 v3, 0xa

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/16 v3, 0xb

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const/16 v3, 0xc

    .line 150
    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const/16 v3, 0xd

    .line 154
    .line 155
    aput-object v4, v0, v3

    .line 156
    .line 157
    const/16 v3, 0xe

    .line 158
    .line 159
    aput-object v5, v0, v3

    .line 160
    .line 161
    const/16 v3, 0xf

    .line 162
    .line 163
    aput-object v4, v0, v3

    .line 164
    .line 165
    const/16 v3, 0x10

    .line 166
    .line 167
    aput-object v4, v0, v3

    .line 168
    .line 169
    const/16 v3, 0x11

    .line 170
    .line 171
    aput-object v4, v0, v3

    .line 172
    .line 173
    const/16 v3, 0x12

    .line 174
    .line 175
    aput-object v4, v0, v3

    .line 176
    .line 177
    const/16 v3, 0x13

    .line 178
    .line 179
    aput-object v5, v0, v3

    .line 180
    .line 181
    const/16 v3, 0x14

    .line 182
    .line 183
    aput-object v4, v0, v3

    .line 184
    .line 185
    const/16 v3, 0x15

    .line 186
    .line 187
    aput-object v4, v0, v3

    .line 188
    .line 189
    const/16 v3, 0x16

    .line 190
    .line 191
    aput-object v4, v0, v3

    .line 192
    .line 193
    const/16 v3, 0x17

    .line 194
    .line 195
    aput-object v4, v0, v3

    .line 196
    .line 197
    const/16 v3, 0x18

    .line 198
    .line 199
    aput-object v4, v0, v3

    .line 200
    .line 201
    const/16 v3, 0x19

    .line 202
    .line 203
    aput-object v4, v0, v3

    .line 204
    .line 205
    const/16 v3, 0x1a

    .line 206
    .line 207
    aput-object v4, v0, v3

    .line 208
    .line 209
    const-class v3, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;

    .line 210
    .line 211
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
        0x60
        0x68
        0x70
        0x7a
        0x80
        0x88
        0x90
        0x98
        0xa2
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
        0xd8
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->winning_camp:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->map_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->match_service_module:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->playlist_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->game_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->game_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->rebel_kill_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->regular_kill_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    const-class v2, Ltrpc/yes/common/CodmDataOuterClass$CODMPlayerSettleData;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->player_settle:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->br_final_team_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->difficulty_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->match_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->game_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->gsp_guid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->is_game_end:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->pve_curr_mission_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->pve_level_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->pve_mission_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->pve_total_damage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->regular_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->rebel_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->round_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->team_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->total_player_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->total_player_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Ltrpc/yes/common/CodmDataOuterClass$CODMTeamSettleEvent;->total_team_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 173
    .line 174
    return-void
.end method
