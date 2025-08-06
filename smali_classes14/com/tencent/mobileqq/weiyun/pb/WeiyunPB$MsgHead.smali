.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;",
        ">;"
    }
.end annotation


# static fields
.field public static final APPID_FIELD_NUMBER:I = 0x5

.field public static final AUTH_CODE_FIELD_NUMBER:I = 0x1f

.field public static final CAN_ACCEL_FIELD_NUMBER:I = 0xcb

.field public static final CLIENTIP_FIELD_NUMBER:I = 0x8

.field public static final CMD_FIELD_NUMBER:I = 0x4

.field public static final DISASTER_FLAG_FIELD_NUMBER:I = 0x5b

.field public static final EMULATOR_FLAG_FIELD_NUMBER:I = 0x10

.field public static final ENCRYPTKEY_FIELD_NUMBER:I = 0xb

.field public static final ENCRYPT_FIELD_NUMBER:I = 0x9

.field public static final FIX_VERSION_FIELD_NUMBER:I = 0x13

.field public static final KEYTYPE_FIELD_NUMBER:I = 0xa

.field public static final LOGIN_KEYTYPE_FIELD_NUMBER:I = 0xc

.field public static final LOGIN_KEY_FIELD_NUMBER:I = 0xd

.field public static final MAJOR_VERSION_FIELD_NUMBER:I = 0xe

.field public static final MINOR_VERSION_FIELD_NUMBER:I = 0xf

.field public static final NETTYPE_FIELD_NUMBER:I = 0x7

.field public static final QUA_FIELD_NUMBER:I = 0x12

.field public static final RETCODE_FIELD_NUMBER:I = 0x65

.field public static final RETMSG_FIELD_NUMBER:I = 0x66

.field public static final ReqMsg:I = 0x1

.field public static final RspMsg:I = 0x2

.field public static final SEQ_FIELD_NUMBER:I = 0x2

.field public static final SRC_MODULE_ID_FIELD_NUMBER:I = 0x15

.field public static final TPLINK_KEY_FIELD_NUMBER:I = 0xcc

.field public static final TYPE_FIELD_NUMBER:I = 0x3

.field public static final UIN_FIELD_NUMBER:I = 0x1

.field public static final VERIFY_SESSION_FIELD_NUMBER:I = 0x20

.field public static final VERSION_FIELD_NUMBER:I = 0x6

.field public static final WEIYUN_HOST_FIELD_NUMBER:I = 0xc9

.field public static final WEIYUN_PORT_FIELD_NUMBER:I = 0xca

.field public static final ZIP_FLAG_FIELD_NUMBER:I = 0x11

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final auth_code:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final can_accel:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final clientip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final disaster_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final emulator_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final encrypt:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final encryptkey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final fix_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final keytype:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final login_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final login_keytype:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final major_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final minor_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final nettype:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final qua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final src_module_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final tplink_key:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final verify_session:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final weiyun_host:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final weiyun_port:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final zip_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "cmd"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "appid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "version"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "nettype"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "clientip"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "encrypt"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "keytype"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "encryptkey"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "login_keytype"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "login_key"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "major_version"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "minor_version"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "emulator_flag"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "zip_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "qua"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "fix_version"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "src_module_id"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "auth_code"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "verify_session"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "disaster_flag"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "retcode"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "retmsg"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "weiyun_host"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "weiyun_port"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "can_accel"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "tplink_key"

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v2 .. v30}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    aput-object v3, v0, v4

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    aput-object v5, v0, v4

    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    aput-object v4, v0, v6

    .line 123
    .line 124
    const/16 v4, 0x6601

    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/4 v6, 0x3

    .line 131
    aput-object v4, v0, v6

    .line 132
    .line 133
    const/4 v4, 0x4

    .line 134
    aput-object v5, v0, v4

    .line 135
    .line 136
    const/4 v4, 0x5

    .line 137
    aput-object v5, v0, v4

    .line 138
    .line 139
    const/4 v4, 0x6

    .line 140
    aput-object v5, v0, v4

    .line 141
    .line 142
    const/4 v4, 0x7

    .line 143
    const-string/jumbo v6, ""

    .line 144
    .line 145
    .line 146
    aput-object v6, v0, v4

    .line 147
    .line 148
    const/16 v4, 0x8

    .line 149
    .line 150
    aput-object v5, v0, v4

    .line 151
    .line 152
    const/16 v4, 0x9

    .line 153
    .line 154
    aput-object v5, v0, v4

    .line 155
    .line 156
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 157
    .line 158
    const/16 v7, 0xa

    .line 159
    .line 160
    aput-object v4, v0, v7

    .line 161
    .line 162
    const/16 v7, 0xb

    .line 163
    .line 164
    aput-object v5, v0, v7

    .line 165
    .line 166
    const/16 v7, 0xc

    .line 167
    .line 168
    aput-object v4, v0, v7

    .line 169
    .line 170
    const/16 v4, 0xd

    .line 171
    .line 172
    aput-object v5, v0, v4

    .line 173
    .line 174
    const/16 v4, 0xe

    .line 175
    .line 176
    aput-object v5, v0, v4

    .line 177
    .line 178
    const/16 v4, 0xf

    .line 179
    .line 180
    aput-object v5, v0, v4

    .line 181
    .line 182
    const/16 v4, 0x10

    .line 183
    .line 184
    aput-object v5, v0, v4

    .line 185
    .line 186
    const/16 v4, 0x11

    .line 187
    .line 188
    aput-object v6, v0, v4

    .line 189
    .line 190
    const/16 v4, 0x12

    .line 191
    .line 192
    aput-object v5, v0, v4

    .line 193
    .line 194
    const/16 v4, 0x13

    .line 195
    .line 196
    aput-object v5, v0, v4

    .line 197
    .line 198
    const/16 v4, 0x14

    .line 199
    .line 200
    aput-object v6, v0, v4

    .line 201
    .line 202
    const/16 v4, 0x15

    .line 203
    .line 204
    aput-object v6, v0, v4

    .line 205
    .line 206
    const/16 v4, 0x16

    .line 207
    .line 208
    aput-object v5, v0, v4

    .line 209
    .line 210
    const/16 v4, 0x17

    .line 211
    .line 212
    aput-object v5, v0, v4

    .line 213
    .line 214
    const/16 v4, 0x18

    .line 215
    .line 216
    aput-object v6, v0, v4

    .line 217
    .line 218
    const/16 v4, 0x19

    .line 219
    .line 220
    aput-object v6, v0, v4

    .line 221
    .line 222
    const/16 v4, 0x1a

    .line 223
    .line 224
    aput-object v5, v0, v4

    .line 225
    .line 226
    const/16 v4, 0x1b

    .line 227
    .line 228
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    aput-object v5, v0, v4

    .line 231
    .line 232
    const/16 v4, 0x1c

    .line 233
    .line 234
    aput-object v3, v0, v4

    .line 235
    .line 236
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;

    .line 237
    .line 238
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 243
    .line 244
    return-void

    .line 245
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x48
        0x50
        0x5a
        0x60
        0x6a
        0x70
        0x78
        0x80
        0x88
        0x92
        0x98
        0xa8
        0xfa
        0x102
        0x2d8
        0x328
        0x332
        0x64a
        0x650
        0x658
        0x660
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    const/16 v3, 0x6601

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->nettype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    const-string/jumbo v3, ""

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->clientip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->encrypt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->keytype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->encryptkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->login_keytype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->login_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->major_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->minor_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->emulator_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->zip_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->fix_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->src_module_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->auth_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->verify_session:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->disaster_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->weiyun_host:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->weiyun_port:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->can_accel:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgHead;->tplink_key:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 188
    .line 189
    return-void
.end method
