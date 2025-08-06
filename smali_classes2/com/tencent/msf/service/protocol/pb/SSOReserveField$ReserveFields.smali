.class public final Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msf/service/protocol/pb/SSOReserveField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReserveFields"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final client_ipcookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final env:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final env_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final imsi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ip_stack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final locale_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final message_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final newconn_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final nt_core_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final presure_token:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final qimei:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rsp_timestamp_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public sec_info:Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoSecureInfo;

.field public final sec_sig_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sso_ip_origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sso_route_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final trace_parent:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trans_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoMapEntry;",
            ">;"
        }
    .end annotation
.end field

.field public trpc_rsp:Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoTrpcResponse;

.field public final uid:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "client_ipcookie"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "flag"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "env_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "locale_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "qimei"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "env"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "newconn_flag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "trace_parent"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "imsi"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "network_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ip_stack_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "message_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "trpc_rsp"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "trans_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "sec_info"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "sec_sig_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "nt_core_version"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "sso_route_cost"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "sso_ip_origin"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "presure_token"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "rsp_timestamp_ms"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    const-string/jumbo v6, ""

    .line 103
    .line 104
    .line 105
    aput-object v6, v0, v4

    .line 106
    .line 107
    const/4 v4, 0x6

    .line 108
    aput-object v5, v0, v4

    .line 109
    .line 110
    const/4 v4, 0x7

    .line 111
    aput-object v6, v0, v4

    .line 112
    .line 113
    const/16 v4, 0x8

    .line 114
    .line 115
    aput-object v6, v0, v4

    .line 116
    .line 117
    const/16 v4, 0x9

    .line 118
    .line 119
    aput-object v5, v0, v4

    .line 120
    .line 121
    const/16 v4, 0xa

    .line 122
    .line 123
    aput-object v5, v0, v4

    .line 124
    .line 125
    const/16 v4, 0xb

    .line 126
    .line 127
    aput-object v5, v0, v4

    .line 128
    .line 129
    const/16 v4, 0xc

    .line 130
    .line 131
    aput-object v5, v0, v4

    .line 132
    .line 133
    const/16 v4, 0xd

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    aput-object v6, v0, v4

    .line 137
    .line 138
    const/16 v4, 0xe

    .line 139
    .line 140
    aput-object v6, v0, v4

    .line 141
    .line 142
    const/16 v4, 0xf

    .line 143
    .line 144
    aput-object v6, v0, v4

    .line 145
    .line 146
    const/16 v4, 0x10

    .line 147
    .line 148
    aput-object v5, v0, v4

    .line 149
    .line 150
    const/16 v4, 0x11

    .line 151
    .line 152
    aput-object v5, v0, v4

    .line 153
    .line 154
    const/16 v4, 0x12

    .line 155
    .line 156
    aput-object v5, v0, v4

    .line 157
    .line 158
    const/16 v4, 0x13

    .line 159
    .line 160
    aput-object v5, v0, v4

    .line 161
    .line 162
    const/16 v4, 0x14

    .line 163
    .line 164
    aput-object v3, v0, v4

    .line 165
    .line 166
    const-wide/16 v3, 0x0

    .line 167
    .line 168
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/16 v4, 0x15

    .line 173
    .line 174
    aput-object v3, v0, v4

    .line 175
    .line 176
    const-class v3, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;

    .line 177
    .line 178
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 183
    .line 184
    return-void

    .line 185
    :array_0
    .array-data 4
        0x42
        0x48
        0x50
        0x58
        0x62
        0x6a
        0x70
        0x7a
        0x82
        0x90
        0x98
        0xa0
        0xa8
        0xb2
        0xba
        0xc2
        0xc8
        0xd0
        0xd8
        0xe0
        0xf2
        0xf8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->client_ipcookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->env_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->locale_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->qimei:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->env:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->newconn_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->trace_parent:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->imsi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->ip_stack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->message_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoTrpcResponse;

    .line 89
    .line 90
    invoke-direct {v2}, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoTrpcResponse;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->trpc_rsp:Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoTrpcResponse;

    .line 94
    .line 95
    const-class v2, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoMapEntry;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->trans_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoSecureInfo;

    .line 104
    .line 105
    invoke-direct {v2}, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoSecureInfo;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->sec_info:Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoSecureInfo;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->sec_sig_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->nt_core_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->sso_route_cost:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->sso_ip_origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->presure_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$ReserveFields;->rsp_timestamp_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    return-void
.end method
