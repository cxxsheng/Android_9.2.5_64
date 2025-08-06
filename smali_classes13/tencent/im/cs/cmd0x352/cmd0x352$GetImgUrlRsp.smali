.class public final Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;",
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

.field public final bytes_file_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_original_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_thumb_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_img_info:Ltencent/im/cs/cmd0x352/cmd0x352$ImgInfo;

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
            "Ltencent/im/cs/cmd0x352/cmd0x352$IPv6Info;",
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

.field public final uint32_client_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_https_url_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_file_resid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_client_ip"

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
    const-string/jumbo v6, "rpt_bytes_thumb_down_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_bytes_original_down_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_img_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_uint32_down_ip"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_uint32_down_port"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_thumb_down_para"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_original_down_para"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_down_domain"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rpt_bytes_big_down_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_big_down_para"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_big_thumb_down_para"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_https_url_flag"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "rpt_msg_down_ip6"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_client_ip6"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    aput-object v5, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x5

    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x6

    .line 93
    const/4 v6, 0x0

    .line 94
    aput-object v6, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x7

    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    aput-object v5, v0, v4

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v4, 0xa

    .line 108
    .line 109
    aput-object v3, v0, v4

    .line 110
    .line 111
    const/16 v4, 0xb

    .line 112
    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const/16 v4, 0xc

    .line 116
    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/16 v4, 0xd

    .line 120
    .line 121
    aput-object v3, v0, v4

    .line 122
    .line 123
    const/16 v4, 0xe

    .line 124
    .line 125
    aput-object v3, v0, v4

    .line 126
    .line 127
    const/16 v4, 0xf

    .line 128
    .line 129
    aput-object v5, v0, v4

    .line 130
    .line 131
    const/16 v4, 0x10

    .line 132
    .line 133
    aput-object v6, v0, v4

    .line 134
    .line 135
    const/16 v4, 0x11

    .line 136
    .line 137
    aput-object v3, v0, v4

    .line 138
    .line 139
    const-class v3, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;

    .line 140
    .line 141
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 146
    .line 147
    return-void

    .line 148
    nop

    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0xd2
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
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->bytes_file_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->uint32_client_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    new-instance v2, Ltencent/im/cs/cmd0x352/cmd0x352$ImgInfo;

    .line 32
    .line 33
    invoke-direct {v2}, Ltencent/im/cs/cmd0x352/cmd0x352$ImgInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->msg_img_info:Ltencent/im/cs/cmd0x352/cmd0x352$ImgInfo;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->rpt_bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->rpt_bytes_original_down_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->rpt_bytes_big_down_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->rpt_uint32_down_ip:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->rpt_uint32_down_port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->bytes_thumb_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->bytes_original_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->bytes_down_domain:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->bytes_big_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->bytes_big_thumb_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->uint32_https_url_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    const-class v1, Ltencent/im/cs/cmd0x352/cmd0x352$IPv6Info;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->rpt_msg_down_ip6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Ltencent/im/cs/cmd0x352/cmd0x352$GetImgUrlRsp;->bytes_client_ip6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    return-void
.end method
