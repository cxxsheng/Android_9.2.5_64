.class public final Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final active_days:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final area:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final artisan_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final avatar:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final battle_likes:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final championship_battle_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final costume_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public current_qualifying:Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;

.field public final final_battle_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final gender:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final gopenid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public history_highest_qualifying:Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;

.field public final inner_game_images:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final level:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final nickname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final online_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final platid:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final played_maps:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final season_fashion_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final total_battle_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public ugc_level:Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final user_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final user_tag_names:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "nickname"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "avatar"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "gender"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "user_labels"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "inner_game_images"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "level"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "artisan_level"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "current_qualifying"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "history_highest_qualifying"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "gopenid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "online_status"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "ugc_level"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "area"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "platid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "total_battle_times"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "final_battle_times"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "championship_battle_times"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "battle_likes"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "played_maps"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "active_days"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "costume_count"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "season_fashion_score"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "user_tag_names"

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    const/4 v6, 0x0

    .line 104
    aput-object v6, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x6

    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x7

    .line 116
    aput-object v6, v0, v3

    .line 117
    .line 118
    const/16 v3, 0x8

    .line 119
    .line 120
    aput-object v6, v0, v3

    .line 121
    .line 122
    const/16 v3, 0x9

    .line 123
    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/16 v7, 0xb

    .line 137
    .line 138
    aput-object v3, v0, v7

    .line 139
    .line 140
    const/16 v3, 0xc

    .line 141
    .line 142
    aput-object v6, v0, v3

    .line 143
    .line 144
    const/16 v3, 0xd

    .line 145
    .line 146
    aput-object v4, v0, v3

    .line 147
    .line 148
    const/16 v3, 0xe

    .line 149
    .line 150
    aput-object v4, v0, v3

    .line 151
    .line 152
    const/16 v3, 0xf

    .line 153
    .line 154
    aput-object v4, v0, v3

    .line 155
    .line 156
    const/16 v3, 0x10

    .line 157
    .line 158
    aput-object v4, v0, v3

    .line 159
    .line 160
    const/16 v3, 0x11

    .line 161
    .line 162
    aput-object v4, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x12

    .line 165
    .line 166
    aput-object v4, v0, v3

    .line 167
    .line 168
    const/16 v3, 0x13

    .line 169
    .line 170
    aput-object v4, v0, v3

    .line 171
    .line 172
    const/16 v3, 0x14

    .line 173
    .line 174
    aput-object v4, v0, v3

    .line 175
    .line 176
    const/16 v3, 0x15

    .line 177
    .line 178
    aput-object v4, v0, v3

    .line 179
    .line 180
    const/16 v3, 0x16

    .line 181
    .line 182
    aput-object v4, v0, v3

    .line 183
    .line 184
    const/16 v3, 0x17

    .line 185
    .line 186
    aput-object v5, v0, v3

    .line 187
    .line 188
    const-class v3, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;

    .line 189
    .line 190
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 195
    .line 196
    return-void

    .line 197
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x6a
        0x70
        0x78
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
        0xd8
        0xf2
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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->gender:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    const-class v2, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserLabel;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->user_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->inner_game_images:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->artisan_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;

    .line 55
    .line 56
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->current_qualifying:Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->history_highest_qualifying:Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->gopenid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->online_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->ugc_level:Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$QualifyingDegreeInfo;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->area:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->platid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->total_battle_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->final_battle_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->championship_battle_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->battle_likes:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->played_maps:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->active_days:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->costume_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->season_fashion_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/metadream/metadream_qgroup_datacard$UserProfile;->user_tag_names:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 160
    .line 161
    return-void
.end method
