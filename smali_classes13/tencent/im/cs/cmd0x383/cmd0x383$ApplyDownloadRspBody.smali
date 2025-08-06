.class public final Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_safe_check_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_cookie_val:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sha3:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_download_dns:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_save_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_preview_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_safe_check_res:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "str_download_ip"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_download_dns"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_download_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_sha"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_sha3"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_md5"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_cookie_val"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_save_file_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bool_safe_check_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_safe_check_res"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_preview_port"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_msg"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    aput-object v3, v0, v6

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    aput-object v3, v0, v6

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    aput-object v3, v0, v6

    .line 73
    .line 74
    const/4 v6, 0x5

    .line 75
    aput-object v3, v0, v6

    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    aput-object v3, v0, v6

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    aput-object v6, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const-class v3, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;

    .line 102
    .line 103
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x58
        0x60
        0x68
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->str_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->str_download_dns:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->bytes_sha3:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->bytes_cookie_val:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->str_save_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->bool_safe_check_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->uint32_safe_check_res:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->uint32_preview_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyDownloadRspBody;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    return-void
.end method
