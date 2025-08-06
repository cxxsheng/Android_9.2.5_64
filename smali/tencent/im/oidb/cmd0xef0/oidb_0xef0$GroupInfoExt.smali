.class public final Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_group_bind_guild_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_exclude_guild_ids:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_ext_flame_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_owner_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_lucky_word:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_blacklist_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_company_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_essential_msg_prilivege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_essential_msg_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_full_group_expansion_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_bind_guild_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_info_ext_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_has_group_custom_portrait:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_invite_robot_member_examine:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_invite_robot_member_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_invite_robot_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_limit_group_rtc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_light_char_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qmusic_medal_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_play_together_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_star_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_todo_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_bind_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_full_group_expansion_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_gang_up_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_aio_bind_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_flag_pro_1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_lucky_word_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_msg_event_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_viewed_msg_disappear_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_group_info_ext_seq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_lucky_word_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_light_char_num"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_lucky_word"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_star_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_essential_msg_switch"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_todo_seq"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_blacklist_expire_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_is_limit_group_rtc"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_company_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_has_group_custom_portrait"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_bind_guild_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_group_owner_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_essential_msg_prilivege"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint64_msg_event_seq"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint64_gang_up_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_qmusic_medal_switch"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_show_play_together_switch"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_invite_robot_switch"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint64_group_flag_pro_1"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_group_bind_guild_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint64_viewed_msg_disappear_time"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bytes_group_ext_flame_data"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_group_bind_guild_switch"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint64_group_aio_bind_guild_id"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "bytes_group_exclude_guild_ids"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_full_group_expansion_switch"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint64_full_group_expansion_seq"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_invite_robot_member_switch"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint32_invite_robot_member_examine"

    .line 96
    .line 97
    .line 98
    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v5, 0x1

    .line 118
    aput-object v3, v0, v5

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    aput-object v4, v0, v5

    .line 122
    .line 123
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    const/4 v6, 0x3

    .line 126
    aput-object v5, v0, v6

    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    aput-object v4, v0, v6

    .line 130
    .line 131
    const/4 v6, 0x5

    .line 132
    aput-object v4, v0, v6

    .line 133
    .line 134
    const/4 v6, 0x6

    .line 135
    aput-object v4, v0, v6

    .line 136
    .line 137
    const/4 v6, 0x7

    .line 138
    aput-object v4, v0, v6

    .line 139
    .line 140
    const/16 v6, 0x8

    .line 141
    .line 142
    aput-object v4, v0, v6

    .line 143
    .line 144
    const/16 v6, 0x9

    .line 145
    .line 146
    aput-object v4, v0, v6

    .line 147
    .line 148
    const/16 v6, 0xa

    .line 149
    .line 150
    aput-object v4, v0, v6

    .line 151
    .line 152
    const/16 v6, 0xb

    .line 153
    .line 154
    aput-object v3, v0, v6

    .line 155
    .line 156
    const/16 v6, 0xc

    .line 157
    .line 158
    aput-object v5, v0, v6

    .line 159
    .line 160
    const/16 v6, 0xd

    .line 161
    .line 162
    aput-object v4, v0, v6

    .line 163
    .line 164
    const/16 v6, 0xe

    .line 165
    .line 166
    aput-object v3, v0, v6

    .line 167
    .line 168
    const/16 v6, 0xf

    .line 169
    .line 170
    aput-object v3, v0, v6

    .line 171
    .line 172
    const/16 v6, 0x10

    .line 173
    .line 174
    aput-object v4, v0, v6

    .line 175
    .line 176
    const/16 v6, 0x11

    .line 177
    .line 178
    aput-object v4, v0, v6

    .line 179
    .line 180
    const/16 v6, 0x12

    .line 181
    .line 182
    aput-object v4, v0, v6

    .line 183
    .line 184
    const/16 v6, 0x13

    .line 185
    .line 186
    aput-object v3, v0, v6

    .line 187
    .line 188
    const/16 v6, 0x14

    .line 189
    .line 190
    aput-object v5, v0, v6

    .line 191
    .line 192
    const/16 v6, 0x15

    .line 193
    .line 194
    aput-object v3, v0, v6

    .line 195
    .line 196
    const/16 v6, 0x16

    .line 197
    .line 198
    aput-object v5, v0, v6

    .line 199
    .line 200
    const/16 v6, 0x17

    .line 201
    .line 202
    aput-object v4, v0, v6

    .line 203
    .line 204
    const/16 v6, 0x18

    .line 205
    .line 206
    aput-object v3, v0, v6

    .line 207
    .line 208
    const/16 v6, 0x19

    .line 209
    .line 210
    aput-object v5, v0, v6

    .line 211
    .line 212
    const/16 v5, 0x1a

    .line 213
    .line 214
    aput-object v4, v0, v5

    .line 215
    .line 216
    const/16 v5, 0x1b

    .line 217
    .line 218
    aput-object v3, v0, v5

    .line 219
    .line 220
    const/16 v3, 0x1c

    .line 221
    .line 222
    aput-object v4, v0, v3

    .line 223
    .line 224
    const/16 v3, 0x1d

    .line 225
    .line 226
    aput-object v4, v0, v3

    .line 227
    .line 228
    const-class v3, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;

    .line 229
    .line 230
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sput-object v0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 235
    .line 236
    return-void

    .line 237
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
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
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xaa
        0xb0
        0xba
        0xc0
        0xc8
        0xd2
        0xd8
        0xe0
        0xe8
        0xf0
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_group_info_ext_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v3, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint64_lucky_word_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_light_char_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->bytes_lucky_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_star_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_essential_msg_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_todo_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_blacklist_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_is_limit_group_rtc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_company_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_has_group_custom_portrait:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint64_bind_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->bytes_group_owner_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_essential_msg_prilivege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint64_msg_event_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint64_gang_up_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_qmusic_medal_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_show_play_together_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_invite_robot_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint64_group_flag_pro_1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->bytes_group_bind_guild_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint64_viewed_msg_disappear_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->bytes_group_ext_flame_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_group_bind_guild_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint64_group_aio_bind_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->bytes_group_exclude_guild_ids:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_full_group_expansion_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint64_full_group_expansion_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_invite_robot_member_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Ltencent/im/oidb/cmd0xef0/oidb_0xef0$GroupInfoExt;->uint32_invite_robot_member_examine:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    return-void
.end method
