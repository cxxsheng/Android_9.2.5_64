.class public final Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_address_book:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_pic_original:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_reject_tryfast:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_build_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_index:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_transfer_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_bu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_inner_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pic_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_platform_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_retry:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_srv_upload:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_store_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_tryup_stepflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_src_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_dst_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_file_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_file_md5"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_file_size"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_file_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_src_term"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_platform_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_inner_ip"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bool_address_book"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_retry"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_bu_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bool_pic_original"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_pic_width"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_pic_height"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_pic_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_build_ver"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_file_index"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_store_days"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_tryup_stepflag"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bool_reject_tryfast"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_srv_upload"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bytes_transfer_url"

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    const/4 v6, 0x3

    .line 105
    aput-object v4, v0, v6

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    aput-object v3, v0, v6

    .line 109
    .line 110
    const/4 v3, 0x5

    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/4 v3, 0x6

    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/4 v3, 0x7

    .line 117
    aput-object v5, v0, v3

    .line 118
    .line 119
    const/16 v3, 0x8

    .line 120
    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    const/16 v6, 0x9

    .line 126
    .line 127
    aput-object v3, v0, v6

    .line 128
    .line 129
    const/16 v6, 0xa

    .line 130
    .line 131
    aput-object v5, v0, v6

    .line 132
    .line 133
    const/16 v6, 0xb

    .line 134
    .line 135
    aput-object v5, v0, v6

    .line 136
    .line 137
    const/16 v6, 0xc

    .line 138
    .line 139
    aput-object v3, v0, v6

    .line 140
    .line 141
    const/16 v6, 0xd

    .line 142
    .line 143
    aput-object v5, v0, v6

    .line 144
    .line 145
    const/16 v6, 0xe

    .line 146
    .line 147
    aput-object v5, v0, v6

    .line 148
    .line 149
    const/16 v6, 0xf

    .line 150
    .line 151
    aput-object v5, v0, v6

    .line 152
    .line 153
    const/16 v6, 0x10

    .line 154
    .line 155
    aput-object v4, v0, v6

    .line 156
    .line 157
    const/16 v6, 0x11

    .line 158
    .line 159
    aput-object v4, v0, v6

    .line 160
    .line 161
    const/16 v6, 0x12

    .line 162
    .line 163
    aput-object v5, v0, v6

    .line 164
    .line 165
    const/16 v6, 0x13

    .line 166
    .line 167
    aput-object v5, v0, v6

    .line 168
    .line 169
    const/16 v6, 0x14

    .line 170
    .line 171
    aput-object v3, v0, v6

    .line 172
    .line 173
    const/16 v3, 0x15

    .line 174
    .line 175
    aput-object v5, v0, v3

    .line 176
    .line 177
    const/16 v3, 0x16

    .line 178
    .line 179
    aput-object v4, v0, v3

    .line 180
    .line 181
    const-class v3, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;

    .line 182
    .line 183
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x32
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
        0x8a
        0x92
        0x98
        0xa0
        0xa8
        0xb0
        0xba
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
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_platform_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_inner_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bool_address_book:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_retry:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_bu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bool_pic_original:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_pic_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bytes_build_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bytes_file_index:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_store_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_tryup_stepflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bool_reject_tryfast:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_srv_upload:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bytes_transfer_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 146
    .line 147
    return-void
.end method
