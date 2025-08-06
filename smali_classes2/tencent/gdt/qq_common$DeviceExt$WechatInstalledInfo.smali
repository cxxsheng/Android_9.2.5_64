.class public final Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_common$DeviceExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WechatInstalledInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adr_opensdk_ver:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final api_ver:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final has_universal_link:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final installed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ios_opensdk_ver:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_pc_support_wx_mini_game:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final wmpf_sdk_version:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "api_ver"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "installed"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "has_universal_link"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "ios_opensdk_ver"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "adr_opensdk_ver"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "wmpf_sdk_version"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "is_pc_support_wx_mini_game"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    aput-object v4, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aput-object v4, v0, v5

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    const-string/jumbo v6, ""

    .line 53
    .line 54
    .line 55
    aput-object v6, v0, v5

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v6, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-class v3, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v2, p0, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;->api_ver:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;->installed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;->has_universal_link:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;->ios_opensdk_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;->adr_opensdk_ver:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;->wmpf_sdk_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltencent/gdt/qq_common$DeviceExt$WechatInstalledInfo;->is_pc_support_wx_mini_game:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    return-void
.end method
