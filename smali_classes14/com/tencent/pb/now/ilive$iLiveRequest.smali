.class public final Lcom/tencent/pb/now/ilive$iLiveRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/ilive$iLiveRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final auth_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final auth_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final auth_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final auth_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final binary_body:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final business:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final buss_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final client_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final client_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final codec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ex:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final original_auth_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final original_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final original_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final original_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final original_key_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final service_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final version:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "version"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "cmd"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "subcmd"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "binary_body"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ex"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "client_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "client_ip"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "service_ip"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "business"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "auth_key"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "auth_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "auth_ip"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "auth_appid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "tinyid"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "client_port"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "flag"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "original_id"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "original_key"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "original_key_type"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "original_id_type"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "original_auth_appid"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "buss_id"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "codec"

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x2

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
    const/4 v5, 0x3

    .line 109
    aput-object v3, v0, v5

    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    aput-object v3, v0, v5

    .line 113
    .line 114
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 115
    .line 116
    const/4 v6, 0x5

    .line 117
    aput-object v5, v0, v6

    .line 118
    .line 119
    const/4 v6, 0x6

    .line 120
    aput-object v5, v0, v6

    .line 121
    .line 122
    const/4 v6, 0x7

    .line 123
    aput-object v4, v0, v6

    .line 124
    .line 125
    const/16 v6, 0x8

    .line 126
    .line 127
    aput-object v4, v0, v6

    .line 128
    .line 129
    const/16 v6, 0x9

    .line 130
    .line 131
    aput-object v4, v0, v6

    .line 132
    .line 133
    const/16 v6, 0xa

    .line 134
    .line 135
    const-string/jumbo v7, ""

    .line 136
    .line 137
    .line 138
    aput-object v7, v0, v6

    .line 139
    .line 140
    const/16 v6, 0xb

    .line 141
    .line 142
    aput-object v5, v0, v6

    .line 143
    .line 144
    const/16 v6, 0xc

    .line 145
    .line 146
    aput-object v4, v0, v6

    .line 147
    .line 148
    const/16 v6, 0xd

    .line 149
    .line 150
    aput-object v4, v0, v6

    .line 151
    .line 152
    const/16 v6, 0xe

    .line 153
    .line 154
    aput-object v3, v0, v6

    .line 155
    .line 156
    const/16 v6, 0xf

    .line 157
    .line 158
    aput-object v3, v0, v6

    .line 159
    .line 160
    const/16 v6, 0x10

    .line 161
    .line 162
    aput-object v4, v0, v6

    .line 163
    .line 164
    const/16 v6, 0x11

    .line 165
    .line 166
    aput-object v4, v0, v6

    .line 167
    .line 168
    const/16 v6, 0x12

    .line 169
    .line 170
    aput-object v5, v0, v6

    .line 171
    .line 172
    const/16 v6, 0x13

    .line 173
    .line 174
    aput-object v5, v0, v6

    .line 175
    .line 176
    const/16 v5, 0x14

    .line 177
    .line 178
    aput-object v4, v0, v5

    .line 179
    .line 180
    const/16 v5, 0x15

    .line 181
    .line 182
    aput-object v4, v0, v5

    .line 183
    .line 184
    const/16 v5, 0x16

    .line 185
    .line 186
    aput-object v3, v0, v5

    .line 187
    .line 188
    const/16 v5, 0x17

    .line 189
    .line 190
    aput-object v3, v0, v5

    .line 191
    .line 192
    const/16 v3, 0x18

    .line 193
    .line 194
    aput-object v4, v0, v3

    .line 195
    .line 196
    const-class v3, Lcom/tencent/pb/now/ilive$iLiveRequest;

    .line 197
    .line 198
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lcom/tencent/pb/now/ilive$iLiveRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 203
    .line 204
    return-void

    .line 205
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x9a
        0xa2
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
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
    iput-object v1, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->binary_body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->ex:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->client_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->service_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->business:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->auth_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->auth_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->auth_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->auth_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->client_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->original_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->original_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->original_key_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->original_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->original_auth_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 149
    .line 150
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->buss_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/tencent/pb/now/ilive$iLiveRequest;->codec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    return-void
.end method
