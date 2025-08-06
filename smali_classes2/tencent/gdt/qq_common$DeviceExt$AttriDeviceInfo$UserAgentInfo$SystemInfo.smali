.class public final Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SystemInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final b_i:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final b_m:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final b_mf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final b_r_o_c:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final b_v_c:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final b_v_i:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final b_v_r:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final jvm_v:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sw_s:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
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
    const-string/jumbo v2, "b_v_r"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "b_m"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "b_v_c"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "b_i"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sw_s"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "b_mf"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "b_r_o_c"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "jvm_v"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "b_v_i"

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
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const-class v3, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    return-void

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
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_v_r:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_m:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_v_c:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_i:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->sw_s:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_mf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_r_o_c:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->jvm_v:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo$SystemInfo;->b_v_i:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    return-void
.end method
