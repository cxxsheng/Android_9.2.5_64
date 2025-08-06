.class public final Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final uint32_cmduin_flagex3_grocery:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_data_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_email:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_glamour_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_global_group_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_global_group_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_honor:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_job:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_level_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_level_name_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_info_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_level_info_active_day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_level_info_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_level_info_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_level_info_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_level_info_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_robot_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_membership:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_need_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_nick_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_office_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_phone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_remark:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ringtone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_special_title:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sys_show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time_to_update:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_title_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_torchbearer_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_user_show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_user_show_flag_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_member_level_info_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_member_level_info_point"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_member_level_info_active_day"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_member_level_info_level"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_member_level_info_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_level_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_data_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_user_show_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_sys_show_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_time_to_update"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_nick_name"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_special_title"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_phone"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_email"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_remark"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_gender"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_job"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_office_mode"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_glamour_level"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_torchbearer_flag"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_global_group_level"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_title_id"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_global_group_point"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_ringtone_id"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_group_honor"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_membership"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_level_name_new"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_user_show_flag_new"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_msg_need_field"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint32_cmduin_flagex3_grocery"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_member_robot_info"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_member_icon"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint32_member_info_seq"

    .line 105
    .line 106
    .line 107
    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/4 v3, 0x3

    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/4 v3, 0x5

    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/4 v3, 0x6

    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/4 v3, 0x7

    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x8

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x9

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const/16 v3, 0xa

    .line 150
    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const/16 v3, 0xb

    .line 154
    .line 155
    aput-object v4, v0, v3

    .line 156
    .line 157
    const/16 v3, 0xc

    .line 158
    .line 159
    aput-object v4, v0, v3

    .line 160
    .line 161
    const/16 v3, 0xd

    .line 162
    .line 163
    aput-object v4, v0, v3

    .line 164
    .line 165
    const/16 v3, 0xe

    .line 166
    .line 167
    aput-object v4, v0, v3

    .line 168
    .line 169
    const/16 v3, 0xf

    .line 170
    .line 171
    aput-object v4, v0, v3

    .line 172
    .line 173
    const/16 v3, 0x10

    .line 174
    .line 175
    aput-object v4, v0, v3

    .line 176
    .line 177
    const/16 v3, 0x11

    .line 178
    .line 179
    aput-object v4, v0, v3

    .line 180
    .line 181
    const/16 v3, 0x12

    .line 182
    .line 183
    aput-object v4, v0, v3

    .line 184
    .line 185
    const/16 v3, 0x13

    .line 186
    .line 187
    aput-object v4, v0, v3

    .line 188
    .line 189
    const/16 v3, 0x14

    .line 190
    .line 191
    aput-object v4, v0, v3

    .line 192
    .line 193
    const/16 v3, 0x15

    .line 194
    .line 195
    aput-object v4, v0, v3

    .line 196
    .line 197
    const/16 v3, 0x16

    .line 198
    .line 199
    aput-object v4, v0, v3

    .line 200
    .line 201
    const/16 v3, 0x17

    .line 202
    .line 203
    aput-object v4, v0, v3

    .line 204
    .line 205
    const/16 v3, 0x18

    .line 206
    .line 207
    aput-object v4, v0, v3

    .line 208
    .line 209
    const/16 v3, 0x19

    .line 210
    .line 211
    aput-object v4, v0, v3

    .line 212
    .line 213
    const/16 v3, 0x1a

    .line 214
    .line 215
    aput-object v4, v0, v3

    .line 216
    .line 217
    const/16 v3, 0x1b

    .line 218
    .line 219
    aput-object v4, v0, v3

    .line 220
    .line 221
    const/16 v3, 0x1c

    .line 222
    .line 223
    aput-object v4, v0, v3

    .line 224
    .line 225
    const/16 v3, 0x1d

    .line 226
    .line 227
    aput-object v4, v0, v3

    .line 228
    .line 229
    const/16 v3, 0x1e

    .line 230
    .line 231
    aput-object v4, v0, v3

    .line 232
    .line 233
    const/16 v3, 0x1f

    .line 234
    .line 235
    aput-object v4, v0, v3

    .line 236
    .line 237
    const/16 v3, 0x20

    .line 238
    .line 239
    aput-object v4, v0, v3

    .line 240
    .line 241
    const-class v3, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;

    .line 242
    .line 243
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 248
    .line 249
    return-void

    .line 250
    nop

    .line 251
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
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
        0xd8
        0xe0
        0xe8
        0xf0
        0xf8
        0x100
        0x108
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_member_level_info_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_member_level_info_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_member_level_info_active_day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_member_level_info_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_member_level_info_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_level_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_data_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_user_show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_sys_show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_time_to_update:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_nick_name:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_special_title:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_phone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_email:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_remark:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_job:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_office_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_glamour_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_torchbearer_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_global_group_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_title_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_global_group_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_ringtone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_group_honor:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_membership:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_level_name_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_user_show_flag_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_msg_need_field:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_cmduin_flagex3_grocery:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_member_robot_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_member_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$Filter;->uint32_member_info_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    return-void
.end method
