.class public final Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ims/MobileQQDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnvParamPacket"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_androidid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_imei:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_imsi:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_cpuarch:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_rominfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_sysversion:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_wifimac:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final u32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final u32_network:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final u32_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final u32_root:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "u32_platform"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_sysversion"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "u32_appid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_guid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_imei"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_androidid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "u32_network"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "u32_root"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_imsi"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_wifimac"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_cpuarch"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_rominfo"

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
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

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
    aput-object v4, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x7

    .line 81
    aput-object v4, v0, v6

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/16 v3, 0xb

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const-class v3, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;

    .line 100
    .line 101
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x62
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->u32_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->str_sysversion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->u32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->bytes_imei:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->bytes_androidid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->u32_network:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->u32_root:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->bytes_imsi:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->str_wifimac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->str_cpuarch:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/ims/MobileQQDetect$EnvParamPacket;->str_rominfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    return-void
.end method
