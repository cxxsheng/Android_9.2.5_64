.class public final Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_file_exit:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_new_big_chan:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_client_ip6:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_download_index:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_up_ukey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_img_info:Ltencent/im/cs/cmd0x388/cmd0x388$ImgInfo;

.field public msg_info4busi:Ltencent/im/cs/cmd0x388/cmd0x388$TryUpInfo4Busi;

.field public final rpt_msg_up_ip6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/cmd0x388/cmd0x388$IPv6Info;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint32_up_ip:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint32_up_port:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_block_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_fileid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_up_offset:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_file_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_result"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_fail_msg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bool_file_exit"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_img_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_uint32_up_ip"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_uint32_up_port"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_up_ukey"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_fileid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_up_offset"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_block_size"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bool_new_big_chan"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rpt_msg_up_ip6"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_client_ip6"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_download_index"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_info4busi"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    aput-object v4, v0, v6

    .line 82
    .line 83
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    aput-object v6, v0, v7

    .line 87
    .line 88
    const/4 v7, 0x4

    .line 89
    const/4 v8, 0x0

    .line 90
    aput-object v8, v0, v7

    .line 91
    .line 92
    const/4 v7, 0x5

    .line 93
    aput-object v5, v0, v7

    .line 94
    .line 95
    const/4 v7, 0x6

    .line 96
    aput-object v5, v0, v7

    .line 97
    .line 98
    const/4 v5, 0x7

    .line 99
    aput-object v4, v0, v5

    .line 100
    .line 101
    const/16 v5, 0x8

    .line 102
    .line 103
    aput-object v3, v0, v5

    .line 104
    .line 105
    const/16 v5, 0x9

    .line 106
    .line 107
    aput-object v3, v0, v5

    .line 108
    .line 109
    const/16 v5, 0xa

    .line 110
    .line 111
    aput-object v3, v0, v5

    .line 112
    .line 113
    const/16 v3, 0xb

    .line 114
    .line 115
    aput-object v6, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xc

    .line 118
    .line 119
    aput-object v8, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xd

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xe

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xf

    .line 130
    .line 131
    aput-object v8, v0, v3

    .line 132
    .line 133
    const-class v3, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;

    .line 134
    .line 135
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x50
        0x58
        0x60
        0xd2
        0xda
        0xe2
        0x1f4a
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
    iput-object v2, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v3, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->bool_file_exit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    new-instance v4, Ltencent/im/cs/cmd0x388/cmd0x388$ImgInfo;

    .line 34
    .line 35
    invoke-direct {v4}, Ltencent/im/cs/cmd0x388/cmd0x388$ImgInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->msg_img_info:Ltencent/im/cs/cmd0x388/cmd0x388$ImgInfo;

    .line 39
    .line 40
    sget-object v4, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->rpt_uint32_up_ip:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->rpt_uint32_up_port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->bytes_up_ukey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->uint64_fileid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->uint64_up_offset:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->uint64_block_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->bool_new_big_chan:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    const-class v0, Ltencent/im/cs/cmd0x388/cmd0x388$IPv6Info;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->rpt_msg_up_ip6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->bytes_client_ip6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->bytes_download_index:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    new-instance v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpInfo4Busi;

    .line 105
    .line 106
    invoke-direct {v0}, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpInfo4Busi;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpImgRsp;->msg_info4busi:Ltencent/im/cs/cmd0x388/cmd0x388$TryUpInfo4Busi;

    .line 110
    .line 111
    return-void
.end method
