.class public final Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_codec_config:Lpttcenterservice/PttShortVideo$CodecConfigReq;

.field public final str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_agent_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_down_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_client_quic_proto_enable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_support_large_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_inner_addr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_host_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_transfer_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_scene_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_target_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_fromuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_fromuin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_touin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_chat_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_client_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_fileid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_group_code"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_agent_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_file_md5"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_business_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_file_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_down_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_scene_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_need_inner_addr"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_req_transfer_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_req_host_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_flag_support_large_size"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_flag_client_quic_proto_enable"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_target_codec_format"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_codec_config"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_source_codec_format"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    const-string/jumbo v6, ""

    .line 98
    .line 99
    .line 100
    aput-object v6, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x5

    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x7

    .line 109
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0x8

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0x9

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xb

    .line 126
    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xc

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xd

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xe

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/16 v3, 0xf

    .line 142
    .line 143
    aput-object v5, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x10

    .line 146
    .line 147
    aput-object v5, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x11

    .line 150
    .line 151
    aput-object v5, v0, v3

    .line 152
    .line 153
    const/16 v3, 0x12

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x13

    .line 159
    .line 160
    aput-object v5, v0, v3

    .line 161
    .line 162
    const-class v3, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;

    .line 163
    .line 164
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0xa0
        0xf0
        0xf8
        0x102
        0x108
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
    iput-object v2, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint64_fromuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_agent_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_down_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_scene_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_need_inner_addr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_req_transfer_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_req_host_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_flag_support_large_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_flag_client_quic_proto_enable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_target_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    new-instance v0, Lpttcenterservice/PttShortVideo$CodecConfigReq;

    .line 121
    .line 122
    invoke-direct {v0}, Lpttcenterservice/PttShortVideo$CodecConfigReq;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->msg_codec_config:Lpttcenterservice/PttShortVideo$CodecConfigReq;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoDownloadReq;->uint32_source_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    return-void
.end method
