.class public final Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final activity_background_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final activity_background_start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final activity_background_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final answer_right_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final answer_right_pic_url_new:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final backgroup_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final backgroup_small_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final collaborator_logo_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public game_info:Ltrpc/qq_vgame/common/AvGameCommon$GameInfo;

.field public final game_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_name_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_over_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final music_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final offline_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final online_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final operation_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final player_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final prepare_pic_tp_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final prepare_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final prepare_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tips_one_line_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tips_two_line_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final total_player_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "game_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "game_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "game_desc"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "backgroup_pic_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "game_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "prepare_pic_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "prepare_pic_tp_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "music_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "status"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "online_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "prepare_wording"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "offline_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "game_name_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "answer_right_pic_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "game_over_pic_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "tips_one_line_pic_url"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "tips_two_line_pic_url"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "total_player_num"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "backgroup_small_pic_url"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "answer_right_pic_url_new"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "operation_type"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "player_list"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "activity_background_url"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "activity_background_start"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "activity_background_end"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "collaborator_logo_url"

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    const/4 v6, 0x0

    .line 113
    aput-object v6, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/4 v3, 0x6

    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/4 v3, 0x7

    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0x8

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/16 v6, 0x9

    .line 135
    .line 136
    aput-object v3, v0, v6

    .line 137
    .line 138
    const/16 v6, 0xa

    .line 139
    .line 140
    aput-object v5, v0, v6

    .line 141
    .line 142
    const/16 v6, 0xb

    .line 143
    .line 144
    aput-object v3, v0, v6

    .line 145
    .line 146
    const/16 v6, 0xc

    .line 147
    .line 148
    aput-object v5, v0, v6

    .line 149
    .line 150
    const/16 v6, 0xd

    .line 151
    .line 152
    aput-object v5, v0, v6

    .line 153
    .line 154
    const/16 v6, 0xe

    .line 155
    .line 156
    aput-object v5, v0, v6

    .line 157
    .line 158
    const/16 v6, 0xf

    .line 159
    .line 160
    aput-object v5, v0, v6

    .line 161
    .line 162
    const/16 v6, 0x10

    .line 163
    .line 164
    aput-object v5, v0, v6

    .line 165
    .line 166
    const/16 v6, 0x11

    .line 167
    .line 168
    aput-object v3, v0, v6

    .line 169
    .line 170
    const/16 v6, 0x12

    .line 171
    .line 172
    aput-object v5, v0, v6

    .line 173
    .line 174
    const/16 v6, 0x13

    .line 175
    .line 176
    aput-object v5, v0, v6

    .line 177
    .line 178
    const/16 v6, 0x14

    .line 179
    .line 180
    aput-object v4, v0, v6

    .line 181
    .line 182
    const/16 v6, 0x15

    .line 183
    .line 184
    aput-object v3, v0, v6

    .line 185
    .line 186
    const/16 v3, 0x16

    .line 187
    .line 188
    aput-object v5, v0, v3

    .line 189
    .line 190
    const/16 v3, 0x17

    .line 191
    .line 192
    aput-object v4, v0, v3

    .line 193
    .line 194
    const/16 v3, 0x18

    .line 195
    .line 196
    aput-object v4, v0, v3

    .line 197
    .line 198
    const/16 v3, 0x19

    .line 199
    .line 200
    aput-object v5, v0, v3

    .line 201
    .line 202
    const-class v3, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;

    .line 203
    .line 204
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 209
    .line 210
    return-void

    .line 211
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x5a
        0x60
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x90
        0x9a
        0xa2
        0xa8
        0xb0
        0xba
        0xc0
        0xc8
        0xd2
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->game_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->game_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->game_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->backgroup_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    new-instance v2, Ltrpc/qq_vgame/common/AvGameCommon$GameInfo;

    .line 33
    .line 34
    invoke-direct {v2}, Ltrpc/qq_vgame/common/AvGameCommon$GameInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->game_info:Ltrpc/qq_vgame/common/AvGameCommon$GameInfo;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->prepare_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->prepare_pic_tp_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->music_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->online_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->prepare_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->offline_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->game_name_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->answer_right_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->game_over_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->tips_one_line_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->tips_two_line_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->total_player_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->backgroup_small_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->answer_right_pic_url_new:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->operation_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->player_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->activity_background_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->activity_background_start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->activity_background_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Ltrpc/qq_vgame/game_list/AvGameList$GameListItemInfo;->collaborator_logo_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    return-void
.end method
