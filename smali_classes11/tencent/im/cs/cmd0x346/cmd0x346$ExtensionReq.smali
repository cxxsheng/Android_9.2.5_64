.class public final Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_phone_convert_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_del_message_req:Ltencent/im/cs/cmd0x346/cmd0x346$DelMessageReq;

.field public final str_dst_phonenum:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_bdh_cmdid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_download_url_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_auto:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_need_inner_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ptt_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ptt_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_transfer_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_route_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_dst_phonenum"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "int32_phone_convert_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_sig"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_route_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_del_message_req"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_download_url_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_ptt_format"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_is_need_inner_ip"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_net_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_voice_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_file_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_ptt_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_bdh_cmdid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_req_transfer_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_is_auto"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    aput-object v6, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    aput-object v6, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x5

    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const/4 v3, 0x6

    .line 99
    const/4 v4, 0x0

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xff

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/16 v4, 0xa

    .line 120
    .line 121
    aput-object v3, v0, v4

    .line 122
    .line 123
    const/16 v3, 0xb

    .line 124
    .line 125
    aput-object v5, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    aput-object v5, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xd

    .line 132
    .line 133
    aput-object v5, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    aput-object v5, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    aput-object v5, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    aput-object v5, v0, v3

    .line 146
    .line 147
    const-class v3, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;

    .line 148
    .line 149
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0xa2
        0x320
        0xaffa2
        0xb02c0
        0xb05e0
        0xb0900
        0xb0c20
        0xb0f40
        0xb1260
        0xb1580
        0xb18a0
        0xb1bc0
        0xb1ee0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint64_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->str_dst_phonenum:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->int32_phone_convert_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint64_route_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$DelMessageReq;

    .line 49
    .line 50
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$DelMessageReq;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->msg_del_message_req:Ltencent/im/cs/cmd0x346/cmd0x346$DelMessageReq;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_download_url_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_ptt_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_is_need_inner_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    const/16 v0, 0xff

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_voice_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_ptt_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_bdh_cmdid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_req_transfer_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint32_is_auto:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    return-void
.end method
