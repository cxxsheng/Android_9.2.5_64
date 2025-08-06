.class public final Llocalpb/dataline/DatalineMsgData$MsgData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Llocalpb/dataline/DatalineMsgData$MsgData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_sended:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_tokenkey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_url_notify:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final fixed32_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final str_fileUuid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_moloiconurl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_molokey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_molosource:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_molosrcurl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_reserve1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_weiyundirkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_weiyunid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_weiyunmd5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_weiyunsha:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_busId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_fileFrom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_forwardTroopFileEntranc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_isapkfile:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ismoloimage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_nOpType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_weiyunsrctype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_OwnerUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_entityID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_filemsgstatus:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_weiyunsessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "str_msg"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_filemsgstatus"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_weiyunsessionid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_molokey"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_moloiconurl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_molosource"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_molosrcurl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_reserve1"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_isapkfile"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "fixed32_ip"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_port"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_url_notify"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_tokenkey"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_ismoloimage"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_fileFrom"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "str_fileUuid"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_nOpType"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint64_entityID"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint64_OwnerUin"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_busId"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_forwardTroopFileEntranc"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "bool_sended"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "str_weiyunid"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "str_weiyundirkey"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_weiyunsrctype"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "str_weiyunmd5"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "str_weiyunsha"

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
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v6, 0x1

    .line 112
    aput-object v3, v0, v6

    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    aput-object v3, v0, v6

    .line 116
    .line 117
    const/4 v6, 0x3

    .line 118
    aput-object v5, v0, v6

    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    aput-object v5, v0, v6

    .line 122
    .line 123
    const/4 v6, 0x5

    .line 124
    aput-object v5, v0, v6

    .line 125
    .line 126
    const/4 v6, 0x6

    .line 127
    aput-object v5, v0, v6

    .line 128
    .line 129
    const/4 v6, 0x7

    .line 130
    aput-object v5, v0, v6

    .line 131
    .line 132
    const/16 v6, 0x8

    .line 133
    .line 134
    aput-object v4, v0, v6

    .line 135
    .line 136
    const/16 v6, 0x9

    .line 137
    .line 138
    aput-object v4, v0, v6

    .line 139
    .line 140
    const/16 v6, 0xa

    .line 141
    .line 142
    aput-object v4, v0, v6

    .line 143
    .line 144
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 145
    .line 146
    const/16 v7, 0xb

    .line 147
    .line 148
    aput-object v6, v0, v7

    .line 149
    .line 150
    const/16 v7, 0xc

    .line 151
    .line 152
    aput-object v6, v0, v7

    .line 153
    .line 154
    const/16 v6, 0xd

    .line 155
    .line 156
    aput-object v4, v0, v6

    .line 157
    .line 158
    const/16 v6, 0xe

    .line 159
    .line 160
    aput-object v4, v0, v6

    .line 161
    .line 162
    const/16 v6, 0xf

    .line 163
    .line 164
    aput-object v5, v0, v6

    .line 165
    .line 166
    const/16 v6, 0x10

    .line 167
    .line 168
    aput-object v4, v0, v6

    .line 169
    .line 170
    const/16 v6, 0x11

    .line 171
    .line 172
    aput-object v3, v0, v6

    .line 173
    .line 174
    const/16 v6, 0x12

    .line 175
    .line 176
    aput-object v3, v0, v6

    .line 177
    .line 178
    const/16 v3, 0x13

    .line 179
    .line 180
    aput-object v4, v0, v3

    .line 181
    .line 182
    const/16 v3, 0x14

    .line 183
    .line 184
    aput-object v4, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x15

    .line 187
    .line 188
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    aput-object v6, v0, v3

    .line 191
    .line 192
    const/16 v3, 0x16

    .line 193
    .line 194
    aput-object v5, v0, v3

    .line 195
    .line 196
    const/16 v3, 0x17

    .line 197
    .line 198
    aput-object v5, v0, v3

    .line 199
    .line 200
    const/16 v3, 0x18

    .line 201
    .line 202
    aput-object v4, v0, v3

    .line 203
    .line 204
    const/16 v3, 0x19

    .line 205
    .line 206
    aput-object v5, v0, v3

    .line 207
    .line 208
    const/16 v3, 0x1a

    .line 209
    .line 210
    aput-object v5, v0, v3

    .line 211
    .line 212
    const-class v3, Llocalpb/dataline/DatalineMsgData$MsgData;

    .line 213
    .line 214
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Llocalpb/dataline/DatalineMsgData$MsgData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 219
    .line 220
    return-void

    .line 221
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x55
        0x58
        0x62
        0x6a
        0x70
        0x78
        0x82
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xba
        0xc2
        0xc8
        0xd2
        0xda
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v1, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_filemsgstatus:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_weiyunsessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molokey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->str_moloiconurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molosource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->str_molosrcurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->str_reserve1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_isapkfile:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->fixed32_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->bytes_url_notify:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->bytes_tokenkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_ismoloimage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_fileFrom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->str_fileUuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_nOpType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_entityID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint64_OwnerUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_busId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_forwardTroopFileEntranc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->bool_sended:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyundirkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->uint32_weiyunsrctype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunmd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Llocalpb/dataline/DatalineMsgData$MsgData;->str_weiyunsha:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    return-void
.end method
