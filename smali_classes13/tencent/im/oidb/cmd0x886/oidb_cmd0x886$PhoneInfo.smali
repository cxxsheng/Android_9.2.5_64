.class public final Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_appid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_client_mac:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_muid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_os_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_qq_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_carrier:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_conn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_muid_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_muid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_conn"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_carrier"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_muid_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_os_ver"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_qq_ver"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_client_ip"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_client_mac"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_appid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_os_type"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    aput-object v5, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    aput-object v5, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    aput-object v5, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x7

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/16 v4, 0x8

    .line 75
    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/16 v3, 0x9

    .line 79
    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const-class v3, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;->bytes_muid:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;->uint32_conn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;->uint32_carrier:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;->uint32_muid_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;->bytes_os_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;->bytes_qq_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;->bytes_client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;->bytes_client_mac:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;->bytes_appid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$PhoneInfo;->uint32_os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    return-void
.end method
