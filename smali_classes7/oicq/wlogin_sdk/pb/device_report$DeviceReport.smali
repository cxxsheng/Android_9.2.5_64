.class public final Loicq/wlogin_sdk/pb/device_report$DeviceReport;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loicq/wlogin_sdk/pb/device_report;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceReport"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Loicq/wlogin_sdk/pb/device_report$DeviceReport;",
        ">;"
    }
.end annotation


# static fields
.field public static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_android_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_baseband:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_boot_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_bootloader:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_codename:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_fingerprint:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_incremental:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_inner_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_bootloader"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_version"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_codename"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_incremental"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_fingerprint"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_boot_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_android_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_baseband"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_inner_ver"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    aput-object v3, v0, v4

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    aput-object v3, v0, v4

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    aput-object v3, v0, v4

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const/4 v4, 0x7

    .line 65
    aput-object v3, v0, v4

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const-class v3, Loicq/wlogin_sdk/pb/device_report$DeviceReport;

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Loicq/wlogin_sdk/pb/device_report$DeviceReport;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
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
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Loicq/wlogin_sdk/pb/device_report$DeviceReport;->bytes_bootloader:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Loicq/wlogin_sdk/pb/device_report$DeviceReport;->bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Loicq/wlogin_sdk/pb/device_report$DeviceReport;->bytes_codename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Loicq/wlogin_sdk/pb/device_report$DeviceReport;->bytes_incremental:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Loicq/wlogin_sdk/pb/device_report$DeviceReport;->bytes_fingerprint:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Loicq/wlogin_sdk/pb/device_report$DeviceReport;->bytes_boot_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Loicq/wlogin_sdk/pb/device_report$DeviceReport;->bytes_android_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Loicq/wlogin_sdk/pb/device_report$DeviceReport;->bytes_baseband:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Loicq/wlogin_sdk/pb/device_report$DeviceReport;->bytes_inner_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    return-void
.end method
