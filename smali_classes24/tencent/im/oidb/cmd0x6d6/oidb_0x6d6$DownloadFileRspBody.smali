.class public final Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cookie_val:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sha3:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_download_dns:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_download_dns_https:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_save_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_preview_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_preview_port_https:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "int32_ret_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_ret_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_client_wording"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_download_ip"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_download_dns"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_download_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_sha"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_sha3"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_md5"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_cookie_val"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_save_file_name"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_preview_port"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_download_dns_https"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_preview_port_https"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    aput-object v3, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x5

    .line 81
    aput-object v3, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x6

    .line 84
    aput-object v3, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x7

    .line 87
    aput-object v3, v0, v6

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    aput-object v3, v0, v6

    .line 92
    .line 93
    const/16 v6, 0x9

    .line 94
    .line 95
    aput-object v3, v0, v6

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xc

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xd

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const-class v3, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x70
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_dns:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_sha3:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->bytes_cookie_val:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_save_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->uint32_preview_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->str_download_dns_https:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$DownloadFileRspBody;->uint32_preview_port_https:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    return-void
.end method
