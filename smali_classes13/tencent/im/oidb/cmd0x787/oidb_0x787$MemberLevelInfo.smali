.class public final Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_email:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_honor:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_job:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_member_robot_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg_need_field:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_phone:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_special_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_member_icon:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final str_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_active_day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmduin_flagex3_grocery:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_glamour_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_global_group_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_global_group_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_membership:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_rich_card_name_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ringtone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_special_title_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_title_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_torchbearer_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_point"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_active_day"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_level"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_nick_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_special_title"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_special_title_expire_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_phone"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_email"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_remark"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_gender"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_job"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_glamour_level"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_torchbearer_flag"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_global_group_level"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_title_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_global_group_point"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_rich_card_name_ver"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_ringtone_id"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_group_honor"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_membership"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bytes_msg_need_field"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_cmduin_flagex3_grocery"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "bytes_member_robot_info"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "rpt_member_icon"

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
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/4 v4, 0x5

    .line 120
    aput-object v3, v0, v4

    .line 121
    .line 122
    const/4 v4, 0x6

    .line 123
    aput-object v3, v0, v4

    .line 124
    .line 125
    const/4 v4, 0x7

    .line 126
    aput-object v5, v0, v4

    .line 127
    .line 128
    const/16 v4, 0x8

    .line 129
    .line 130
    aput-object v3, v0, v4

    .line 131
    .line 132
    const/16 v4, 0x9

    .line 133
    .line 134
    aput-object v3, v0, v4

    .line 135
    .line 136
    const/16 v4, 0xa

    .line 137
    .line 138
    aput-object v3, v0, v4

    .line 139
    .line 140
    const/16 v4, 0xb

    .line 141
    .line 142
    aput-object v5, v0, v4

    .line 143
    .line 144
    const/16 v4, 0xc

    .line 145
    .line 146
    aput-object v3, v0, v4

    .line 147
    .line 148
    const/16 v4, 0xd

    .line 149
    .line 150
    aput-object v5, v0, v4

    .line 151
    .line 152
    const/16 v4, 0xe

    .line 153
    .line 154
    aput-object v5, v0, v4

    .line 155
    .line 156
    const/16 v4, 0xf

    .line 157
    .line 158
    aput-object v5, v0, v4

    .line 159
    .line 160
    const/16 v4, 0x10

    .line 161
    .line 162
    aput-object v5, v0, v4

    .line 163
    .line 164
    const/16 v4, 0x11

    .line 165
    .line 166
    aput-object v5, v0, v4

    .line 167
    .line 168
    const/16 v4, 0x12

    .line 169
    .line 170
    aput-object v5, v0, v4

    .line 171
    .line 172
    const/16 v4, 0x13

    .line 173
    .line 174
    aput-object v5, v0, v4

    .line 175
    .line 176
    const/16 v4, 0x14

    .line 177
    .line 178
    aput-object v3, v0, v4

    .line 179
    .line 180
    const/16 v4, 0x15

    .line 181
    .line 182
    aput-object v5, v0, v4

    .line 183
    .line 184
    const/16 v4, 0x16

    .line 185
    .line 186
    aput-object v3, v0, v4

    .line 187
    .line 188
    const/16 v4, 0x17

    .line 189
    .line 190
    aput-object v5, v0, v4

    .line 191
    .line 192
    const/16 v4, 0x18

    .line 193
    .line 194
    aput-object v3, v0, v4

    .line 195
    .line 196
    const/16 v3, 0x19

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    aput-object v4, v0, v3

    .line 200
    .line 201
    const-class v3, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;

    .line 202
    .line 203
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0x5a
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
        0xca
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_active_day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->str_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->bytes_nick_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->bytes_special_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_special_title_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->bytes_phone:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->bytes_email:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->bytes_job:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_glamour_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_torchbearer_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_global_group_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_title_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_global_group_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_rich_card_name_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_ringtone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->bytes_group_honor:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_membership:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->bytes_msg_need_field:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->uint32_cmduin_flagex3_grocery:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->bytes_member_robot_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 158
    .line 159
    const-class v0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberIcon;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Ltencent/im/oidb/cmd0x787/oidb_0x787$MemberLevelInfo;->rpt_member_icon:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 166
    .line 167
    return-void
.end method
