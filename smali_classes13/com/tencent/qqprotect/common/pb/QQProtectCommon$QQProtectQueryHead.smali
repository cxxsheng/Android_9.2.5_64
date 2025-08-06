.class public final Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final brand_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_imei:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final cpu_arch:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final os_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final package_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qq_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rom_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final root:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final string_uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_sec_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_sec_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_imei"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_guid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "string_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "os_version"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "qq_version"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "cpu_arch"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rom_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "root"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "brand_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "manufacturer"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "package_name"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "app_id"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    const-string/jumbo v5, ""

    .line 70
    .line 71
    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/4 v3, 0x7

    .line 84
    aput-object v5, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xb

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xc

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const-class v3, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;

    .line 107
    .line 108
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    return-void

    .line 115
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->uint32_sec_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->bytes_imei:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->string_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->os_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->qq_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->cpu_arch:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->rom_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->root:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->brand_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/qqprotect/common/pb/QQProtectCommon$QQProtectQueryHead;->app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    return-void
.end method
