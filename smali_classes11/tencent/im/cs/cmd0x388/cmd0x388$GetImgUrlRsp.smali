.class public final Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_big_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_big_thumb_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_client_ip6:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_down_domain:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_original_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_thumb_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_img_info:Ltencent/im/cs/cmd0x388/cmd0x388$ImgInfo;

.field public final rpt_bytes_big_down_url:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_bytes_original_down_url:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_down_ip6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/cmd0x388/cmd0x388$IPv6Info;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint32_down_ip:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint32_down_port:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint32_order_down_type:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_auto_down_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_https_url_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_fileid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_fileid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_file_md5"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_result"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_fail_msg"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_img_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_bytes_thumb_down_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_bytes_original_down_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_bytes_big_down_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_uint32_down_ip"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rpt_uint32_down_port"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_down_domain"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_thumb_down_para"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_original_down_para"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_big_down_para"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint64_file_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_auto_down_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "rpt_uint32_order_down_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_big_thumb_down_para"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_https_url_flag"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "rpt_msg_down_ip6"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_client_ip6"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    aput-object v4, v0, v6

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    aput-object v5, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x3

    .line 99
    aput-object v4, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    const/4 v7, 0x0

    .line 103
    aput-object v7, v0, v6

    .line 104
    .line 105
    const/4 v6, 0x5

    .line 106
    aput-object v4, v0, v6

    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    aput-object v4, v0, v6

    .line 110
    .line 111
    const/4 v6, 0x7

    .line 112
    aput-object v4, v0, v6

    .line 113
    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    aput-object v5, v0, v6

    .line 117
    .line 118
    const/16 v6, 0x9

    .line 119
    .line 120
    aput-object v5, v0, v6

    .line 121
    .line 122
    const/16 v6, 0xa

    .line 123
    .line 124
    aput-object v4, v0, v6

    .line 125
    .line 126
    const/16 v6, 0xb

    .line 127
    .line 128
    aput-object v4, v0, v6

    .line 129
    .line 130
    const/16 v6, 0xc

    .line 131
    .line 132
    aput-object v4, v0, v6

    .line 133
    .line 134
    const/16 v6, 0xd

    .line 135
    .line 136
    aput-object v4, v0, v6

    .line 137
    .line 138
    const/16 v6, 0xe

    .line 139
    .line 140
    aput-object v3, v0, v6

    .line 141
    .line 142
    const/16 v3, 0xf

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x11

    .line 151
    .line 152
    aput-object v4, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x12

    .line 155
    .line 156
    aput-object v5, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x13

    .line 159
    .line 160
    aput-object v7, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x14

    .line 163
    .line 164
    aput-object v4, v0, v3

    .line 165
    .line 166
    const-class v3, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;

    .line 167
    .line 168
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 173
    .line 174
    return-void

    .line 175
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x5a
        0x62
        0x6a
        0x72
        0x78
        0x80
        0x88
        0x9a
        0xa0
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->uint64_fileid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    new-instance v4, Ltencent/im/cs/cmd0x388/cmd0x388$ImgInfo;

    .line 34
    .line 35
    invoke-direct {v4}, Ltencent/im/cs/cmd0x388/cmd0x388$ImgInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->msg_img_info:Ltencent/im/cs/cmd0x388/cmd0x388$ImgInfo;

    .line 39
    .line 40
    sget-object v4, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_bytes_original_down_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_bytes_big_down_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-object v5, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_uint32_down_ip:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_uint32_down_port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_down_domain:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_thumb_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_original_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_big_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->uint32_auto_down_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_uint32_order_down_type:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_big_thumb_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->uint32_https_url_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    const-class v0, Ltencent/im/cs/cmd0x388/cmd0x388$IPv6Info;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_msg_down_ip6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_client_ip6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    return-void
.end method
