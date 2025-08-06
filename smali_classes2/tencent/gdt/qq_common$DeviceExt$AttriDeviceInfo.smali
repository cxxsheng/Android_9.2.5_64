.class public final Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_common$DeviceExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AttriDeviceInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_bundle_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_common$DeviceExt$IdInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final iv:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sid_h:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public ua_i:Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo;

.field public uuid:Ltencent/gdt/qq_common$DeviceExt$UUID;

.field public final w_u:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wifi_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wm_h:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "id_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "sid_h"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uuid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "wm_h"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "ua"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "iv"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "app_bundle_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "wifi_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "w_u"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ua_i"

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
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const-class v3, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;

    .line 81
    .line 82
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    return-void

    .line 89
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
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/gdt/qq_common$DeviceExt$IdInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->id_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->sid_h:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    new-instance v1, Ltencent/gdt/qq_common$DeviceExt$UUID;

    .line 22
    .line 23
    invoke-direct {v1}, Ltencent/gdt/qq_common$DeviceExt$UUID;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->uuid:Ltencent/gdt/qq_common$DeviceExt$UUID;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->wm_h:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->ua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->iv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->app_bundle_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->wifi_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->w_u:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    new-instance v0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo;

    .line 65
    .line 66
    invoke-direct {v0}, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo;->ua_i:Ltencent/gdt/qq_common$DeviceExt$AttriDeviceInfo$UserAgentInfo;

    .line 70
    .line 71
    return-void
.end method
