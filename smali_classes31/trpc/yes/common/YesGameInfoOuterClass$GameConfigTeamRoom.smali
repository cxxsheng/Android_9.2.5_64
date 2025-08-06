.class public final Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bg_top_area_gift:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final button_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final button_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

.field public chat_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

.field public final color_button_disable_bg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final color_button_disable_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final color_player_pos_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final color_player_pos_subdesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final color_title_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final color_title_name_gift:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final color_title_subdesc_txt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_input_chat:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_input_gift:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_input_mic_off:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_input_mic_on:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_input_speaker_off:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_input_speaker_on:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_player_pos_empty:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_player_pos_empty_lock:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_title_close:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_title_gift_close:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_title_gift_handle_slider:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_title_gift_setting:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_title_gift_share:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_title_handle_slider:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_title_setting:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_title_share:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "chat_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "button_bg_hue"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "button_text_hue"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "color_title_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "icon_title_share"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "icon_title_setting"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "icon_title_close"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "icon_player_pos_empty"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "icon_input_chat"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "icon_input_gift"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "icon_input_speaker_on"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "icon_input_speaker_off"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "icon_input_mic_on"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "icon_input_mic_off"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "icon_title_gift_share"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "icon_title_gift_setting"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "icon_title_gift_close"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "color_title_name_gift"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bg_top_area_gift"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "icon_player_pos_empty_lock"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "color_title_subdesc_txt"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "color_player_pos_name"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "color_player_pos_subdesc"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "color_button_disable_bg"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "color_button_disable_text"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "icon_title_handle_slider"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "icon_title_gift_handle_slider"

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
    const/4 v4, 0x0

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    const-string/jumbo v4, ""

    .line 101
    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x6

    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x7

    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const/16 v3, 0x9

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xb

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xc

    .line 140
    .line 141
    aput-object v4, v0, v3

    .line 142
    .line 143
    const/16 v3, 0xd

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/16 v3, 0xe

    .line 148
    .line 149
    aput-object v4, v0, v3

    .line 150
    .line 151
    const/16 v3, 0xf

    .line 152
    .line 153
    aput-object v4, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x10

    .line 156
    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const/16 v3, 0x11

    .line 160
    .line 161
    aput-object v4, v0, v3

    .line 162
    .line 163
    const/16 v3, 0x12

    .line 164
    .line 165
    aput-object v4, v0, v3

    .line 166
    .line 167
    const/16 v3, 0x13

    .line 168
    .line 169
    aput-object v4, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x14

    .line 172
    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x15

    .line 176
    .line 177
    aput-object v4, v0, v3

    .line 178
    .line 179
    const/16 v3, 0x16

    .line 180
    .line 181
    aput-object v4, v0, v3

    .line 182
    .line 183
    const/16 v3, 0x17

    .line 184
    .line 185
    aput-object v4, v0, v3

    .line 186
    .line 187
    const/16 v3, 0x18

    .line 188
    .line 189
    aput-object v4, v0, v3

    .line 190
    .line 191
    const/16 v3, 0x19

    .line 192
    .line 193
    aput-object v4, v0, v3

    .line 194
    .line 195
    const/16 v3, 0x1a

    .line 196
    .line 197
    aput-object v4, v0, v3

    .line 198
    .line 199
    const-class v3, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 200
    .line 201
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xba
        0xc2
        0xca
        0xd2
        0xda
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->chat_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoomChat;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->button_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->button_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_title_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_share:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_setting:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_close:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_player_pos_empty:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_input_chat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_input_gift:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_input_speaker_on:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_input_speaker_off:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_input_mic_on:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_input_mic_off:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_share:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_setting:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_close:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_title_name_gift:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->bg_top_area_gift:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_player_pos_empty_lock:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_title_subdesc_txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_player_pos_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_player_pos_subdesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_button_disable_bg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_button_disable_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_handle_slider:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_handle_slider:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    return-void
.end method
