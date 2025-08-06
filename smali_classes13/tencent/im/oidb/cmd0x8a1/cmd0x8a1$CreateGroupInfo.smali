.class public final Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_channel_info:Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$ChannelInfo;

.field public msg_client_info:Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$ClientInfo;

.field public msg_group_geo_info:Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$GroupGeoInfo;

.field public final string_answer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_rich_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_question:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public type_value_info:Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$TypeValues;

.field public final uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_check_limit_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_class_ext:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_face_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_open_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_type_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_security_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_create_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_group_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_owner_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_group_option"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_group_class"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_group_class_ext"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_group_face"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_app_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_group_size"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_create_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "string_group_name"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_conf_uin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_check_limit_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "string_group_memo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "string_group_finger_memo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "string_group_rich_finger_memo"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "string_question"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "string_answer"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "string_sign"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_client_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "msg_group_geo_info"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_group_type_flag"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_group_face_flag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "type_value_info"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_group_open_appid"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_security_flag"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_source_id"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "msg_channel_info"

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
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v5, 0x1

    .line 109
    aput-object v3, v0, v5

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    aput-object v4, v0, v5

    .line 113
    .line 114
    const/4 v5, 0x3

    .line 115
    aput-object v4, v0, v5

    .line 116
    .line 117
    const/4 v5, 0x4

    .line 118
    aput-object v4, v0, v5

    .line 119
    .line 120
    const/4 v5, 0x5

    .line 121
    aput-object v4, v0, v5

    .line 122
    .line 123
    const/4 v5, 0x6

    .line 124
    aput-object v4, v0, v5

    .line 125
    .line 126
    const/4 v5, 0x7

    .line 127
    aput-object v4, v0, v5

    .line 128
    .line 129
    const/16 v5, 0x8

    .line 130
    .line 131
    aput-object v3, v0, v5

    .line 132
    .line 133
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 134
    .line 135
    const/16 v5, 0x9

    .line 136
    .line 137
    aput-object v3, v0, v5

    .line 138
    .line 139
    const/16 v5, 0xa

    .line 140
    .line 141
    aput-object v4, v0, v5

    .line 142
    .line 143
    const/16 v5, 0xb

    .line 144
    .line 145
    aput-object v4, v0, v5

    .line 146
    .line 147
    const/16 v5, 0xc

    .line 148
    .line 149
    aput-object v3, v0, v5

    .line 150
    .line 151
    const/16 v5, 0xd

    .line 152
    .line 153
    aput-object v3, v0, v5

    .line 154
    .line 155
    const/16 v5, 0xe

    .line 156
    .line 157
    aput-object v3, v0, v5

    .line 158
    .line 159
    const/16 v5, 0xf

    .line 160
    .line 161
    aput-object v3, v0, v5

    .line 162
    .line 163
    const/16 v5, 0x10

    .line 164
    .line 165
    aput-object v3, v0, v5

    .line 166
    .line 167
    const/16 v5, 0x11

    .line 168
    .line 169
    aput-object v3, v0, v5

    .line 170
    .line 171
    const/16 v3, 0x12

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    aput-object v5, v0, v3

    .line 175
    .line 176
    const/16 v3, 0x13

    .line 177
    .line 178
    aput-object v5, v0, v3

    .line 179
    .line 180
    const/16 v3, 0x14

    .line 181
    .line 182
    aput-object v4, v0, v3

    .line 183
    .line 184
    const/16 v3, 0x15

    .line 185
    .line 186
    aput-object v4, v0, v3

    .line 187
    .line 188
    const/16 v3, 0x16

    .line 189
    .line 190
    aput-object v5, v0, v3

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
    aput-object v4, v0, v3

    .line 203
    .line 204
    const/16 v3, 0x1a

    .line 205
    .line 206
    aput-object v5, v0, v3

    .line 207
    .line 208
    const-class v3, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;

    .line 209
    .line 210
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 215
    .line 216
    return-void

    .line 217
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
        0x52
        0x58
        0x60
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xa8
        0xb0
        0xba
        0xc0
        0xc8
        0xd0
        0xda
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_group_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint64_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_group_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_group_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_group_class_ext:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_group_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_group_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint64_create_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->string_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_check_limit_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->string_group_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->string_group_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->string_group_rich_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->string_question:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->string_answer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->string_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    new-instance v1, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$ClientInfo;

    .line 118
    .line 119
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$ClientInfo;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->msg_client_info:Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$ClientInfo;

    .line 123
    .line 124
    new-instance v1, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$GroupGeoInfo;

    .line 125
    .line 126
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$GroupGeoInfo;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->msg_group_geo_info:Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$GroupGeoInfo;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_group_type_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_group_face_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    new-instance v1, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$TypeValues;

    .line 144
    .line 145
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$TypeValues;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->type_value_info:Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$TypeValues;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_group_open_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_security_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->uint32_source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    new-instance v0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$ChannelInfo;

    .line 169
    .line 170
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$ChannelInfo;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$CreateGroupInfo;->msg_channel_info:Ltencent/im/oidb/cmd0x8a1/cmd0x8a1$ChannelInfo;

    .line 174
    .line 175
    return-void
.end method
