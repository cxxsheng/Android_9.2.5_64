.class public final Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final create_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final game_mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

.field public final grade_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final icon_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lable_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lane_type_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final lane_type_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final origin_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final owner_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final private_show:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;",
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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "grade_desc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "grade_list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "lane_type_desc"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "lane_type_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "game_mode_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "game_mode"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "user_list"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "icon_list"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "origin_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "create_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "status"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "game_status"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "gift_config"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "qq_live_room_config"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "owner_uid"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "lable_list"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "private_show"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "game_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "owner_user_id"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "create_from"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "channel_id"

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
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    aput-object v5, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    const-string/jumbo v6, ""

    .line 104
    .line 105
    .line 106
    aput-object v6, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x3

    .line 109
    aput-object v6, v0, v4

    .line 110
    .line 111
    const/4 v4, 0x4

    .line 112
    aput-object v5, v0, v4

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    aput-object v6, v0, v4

    .line 116
    .line 117
    const/4 v4, 0x6

    .line 118
    aput-object v5, v0, v4

    .line 119
    .line 120
    const/4 v4, 0x7

    .line 121
    aput-object v6, v0, v4

    .line 122
    .line 123
    const/16 v4, 0x8

    .line 124
    .line 125
    aput-object v5, v0, v4

    .line 126
    .line 127
    const/16 v4, 0x9

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    aput-object v7, v0, v4

    .line 131
    .line 132
    const/16 v4, 0xa

    .line 133
    .line 134
    aput-object v7, v0, v4

    .line 135
    .line 136
    const/16 v4, 0xb

    .line 137
    .line 138
    aput-object v6, v0, v4

    .line 139
    .line 140
    const/16 v4, 0xc

    .line 141
    .line 142
    aput-object v3, v0, v4

    .line 143
    .line 144
    const/16 v4, 0xd

    .line 145
    .line 146
    aput-object v5, v0, v4

    .line 147
    .line 148
    const/16 v4, 0xe

    .line 149
    .line 150
    aput-object v5, v0, v4

    .line 151
    .line 152
    const/16 v4, 0xf

    .line 153
    .line 154
    aput-object v7, v0, v4

    .line 155
    .line 156
    const/16 v4, 0x10

    .line 157
    .line 158
    aput-object v7, v0, v4

    .line 159
    .line 160
    const/16 v4, 0x11

    .line 161
    .line 162
    aput-object v3, v0, v4

    .line 163
    .line 164
    const/16 v4, 0x12

    .line 165
    .line 166
    aput-object v6, v0, v4

    .line 167
    .line 168
    const/16 v4, 0x13

    .line 169
    .line 170
    aput-object v5, v0, v4

    .line 171
    .line 172
    const/16 v4, 0x14

    .line 173
    .line 174
    aput-object v5, v0, v4

    .line 175
    .line 176
    const/16 v4, 0x15

    .line 177
    .line 178
    aput-object v7, v0, v4

    .line 179
    .line 180
    const/16 v4, 0x16

    .line 181
    .line 182
    aput-object v5, v0, v4

    .line 183
    .line 184
    const/16 v4, 0x17

    .line 185
    .line 186
    aput-object v3, v0, v4

    .line 187
    .line 188
    const-class v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 189
    .line 190
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 195
    .line 196
    return-void

    .line 197
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x78
        0x82
        0x8a
        0x90
        0x9a
        0xa0
        0xa8
        0xb2
        0xb8
        0xc0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->grade_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->lane_type_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->lane_type_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    const-class v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    const-class v4, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamIcon;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->icon_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->origin_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    new-instance v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 107
    .line 108
    invoke-direct {v3}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 112
    .line 113
    new-instance v3, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 114
    .line 115
    invoke-direct {v3}, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->owner_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 125
    .line 126
    sget-object v3, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->lable_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->private_show:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 145
    .line 146
    new-instance v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 147
    .line 148
    invoke-direct {v3}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->create_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 164
    .line 165
    return-void
.end method
