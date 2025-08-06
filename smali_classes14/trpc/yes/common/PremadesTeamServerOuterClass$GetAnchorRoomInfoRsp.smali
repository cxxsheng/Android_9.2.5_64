.class public final Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchor_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bullet_screen_setting_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final default_tab_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final duration_room_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final equip_open_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final equip_setting_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final floating_ball_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final floating_icon_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$FloatingIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public game_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;

.field public final guide_bubbles:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$GuideBubbleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final hide_nick_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final hide_warning:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public live_team_info:Ltrpc/yes/common/YoloTeamOuterClass$YoloLiveTeamInfo;

.field public final multi_channel_refresh_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public new_play_together_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$NewPlayTogetherInfo;

.field public final one_live_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final play_together_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final push_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final refresh_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final room_tab_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$RoomTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

.field public final text_show_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final web_resource_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$WebResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final yes_game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "game_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "text_show_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tips"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "refresh_interval"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "equip_setting_status"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "team_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "play_together_status"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "equip_open_status"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "anchor_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "room_tab_list"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "duration_room_id_list"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "room_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "web_resource_list"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "floating_icon_list"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "hide_nick_status"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "hide_warning"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "guide_bubbles"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "multi_channel_refresh_interval"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "push_interval"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "floating_ball_flag"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "default_tab_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "live_team_info"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bullet_screen_setting_flag"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "one_live_status"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "yes_game_id"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "new_play_together_info"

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
    const/4 v5, 0x0

    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    const-string/jumbo v6, ""

    .line 105
    .line 106
    .line 107
    aput-object v6, v0, v3

    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x4

    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/4 v3, 0x6

    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/4 v3, 0x7

    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0x8

    .line 125
    .line 126
    aput-object v6, v0, v3

    .line 127
    .line 128
    const/16 v3, 0x9

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/16 v7, 0xa

    .line 139
    .line 140
    aput-object v3, v0, v7

    .line 141
    .line 142
    const/16 v3, 0xb

    .line 143
    .line 144
    aput-object v4, v0, v3

    .line 145
    .line 146
    const/16 v3, 0xc

    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/16 v3, 0xd

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    const/16 v3, 0xe

    .line 155
    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const/16 v3, 0xf

    .line 159
    .line 160
    aput-object v4, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x10

    .line 163
    .line 164
    aput-object v5, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x11

    .line 167
    .line 168
    aput-object v4, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x12

    .line 171
    .line 172
    aput-object v4, v0, v3

    .line 173
    .line 174
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    const/16 v7, 0x13

    .line 177
    .line 178
    aput-object v3, v0, v7

    .line 179
    .line 180
    const/16 v7, 0x14

    .line 181
    .line 182
    aput-object v6, v0, v7

    .line 183
    .line 184
    const/16 v6, 0x15

    .line 185
    .line 186
    aput-object v5, v0, v6

    .line 187
    .line 188
    const/16 v6, 0x16

    .line 189
    .line 190
    aput-object v3, v0, v6

    .line 191
    .line 192
    const/16 v3, 0x17

    .line 193
    .line 194
    aput-object v4, v0, v3

    .line 195
    .line 196
    const/16 v3, 0x18

    .line 197
    .line 198
    aput-object v4, v0, v3

    .line 199
    .line 200
    const/16 v3, 0x19

    .line 201
    .line 202
    aput-object v5, v0, v3

    .line 203
    .line 204
    const-class v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;

    .line 205
    .line 206
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 211
    .line 212
    return-void

    .line 213
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x38
        0x40
        0x4a
        0x52
        0x58
        0x60
        0x6a
        0x72
        0x78
        0x80
        0x8a
        0x90
        0x98
        0xa0
        0xaa
        0xb2
        0xb8
        0xc0
        0xc8
        0xd2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->game_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;

    .line 10
    .line 11
    const-class v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->text_show_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->refresh_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->equip_setting_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    new-instance v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 42
    .line 43
    invoke-direct {v2}, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->team_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->play_together_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->equip_open_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->anchor_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    const-class v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$RoomTabInfo;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->room_tab_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->duration_room_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    const-class v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$WebResourceInfo;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->web_resource_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    const-class v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$FloatingIconInfo;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->floating_icon_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->hide_nick_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->hide_warning:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    const-class v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$GuideBubbleInfo;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->guide_bubbles:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->multi_channel_refresh_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->push_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->floating_ball_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->default_tab_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    new-instance v0, Ltrpc/yes/common/YoloTeamOuterClass$YoloLiveTeamInfo;

    .line 149
    .line 150
    invoke-direct {v0}, Ltrpc/yes/common/YoloTeamOuterClass$YoloLiveTeamInfo;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->live_team_info:Ltrpc/yes/common/YoloTeamOuterClass$YoloLiveTeamInfo;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->bullet_screen_setting_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->one_live_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->yes_game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 172
    .line 173
    new-instance v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$NewPlayTogetherInfo;

    .line 174
    .line 175
    invoke-direct {v0}, Ltrpc/yes/common/PremadesTeamServerOuterClass$NewPlayTogetherInfo;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetAnchorRoomInfoRsp;->new_play_together_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$NewPlayTogetherInfo;

    .line 179
    .line 180
    return-void
.end method
