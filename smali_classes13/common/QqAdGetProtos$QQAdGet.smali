.class public final Lcommon/QqAdGetProtos$QQAdGet;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcommon/QqAdGetProtos$QQAdGet$ExternalExpInfo;,
        Lcommon/QqAdGetProtos$QQAdGet$UserInfo;,
        Lcommon/QqAdGetProtos$QQAdGet$ContextInfo;,
        Lcommon/QqAdGetProtos$QQAdGet$PositionInfo;,
        Lcommon/QqAdGetProtos$QQAdGet$DebugInfo;,
        Lcommon/QqAdGetProtos$QQAdGet$DeviceInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcommon/QqAdGetProtos$QQAdGet;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busi_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public context_info:Lcommon/QqAdGetProtos$QQAdGet$ContextInfo;

.field public debug_info:Lcommon/QqAdGetProtos$QQAdGet$DebugInfo;

.field public device_info:Lcommon/QqAdGetProtos$QQAdGet$DeviceInfo;

.field public external_exp_info:Lcommon/QqAdGetProtos$QQAdGet$ExternalExpInfo;

.field public final gdt_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcommon/QqAdGetProtos$QQAdGet$PositionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final support_https:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public user_info:Lcommon/QqAdGetProtos$QQAdGet$UserInfo;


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
    const-string/jumbo v2, "user_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "position_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "device_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "context_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "debug_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "gdt_cookie"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "support_https"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "external_exp_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "busi_cookie"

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
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    aput-object v6, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const-class v3, Lcommon/QqAdGetProtos$QQAdGet;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcommon/QqAdGetProtos$QQAdGet;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x3e8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGet$UserInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGet$UserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet;->user_info:Lcommon/QqAdGetProtos$QQAdGet$UserInfo;

    .line 10
    .line 11
    const-class v0, Lcommon/QqAdGetProtos$QQAdGet$PositionInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGet$DeviceInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGet$DeviceInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet;->device_info:Lcommon/QqAdGetProtos$QQAdGet$DeviceInfo;

    .line 25
    .line 26
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGet$ContextInfo;

    .line 27
    .line 28
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGet$ContextInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet;->context_info:Lcommon/QqAdGetProtos$QQAdGet$ContextInfo;

    .line 32
    .line 33
    new-instance v0, Lcommon/QqAdGetProtos$QQAdGet$DebugInfo;

    .line 34
    .line 35
    invoke-direct {v0}, Lcommon/QqAdGetProtos$QQAdGet$DebugInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet;->debug_info:Lcommon/QqAdGetProtos$QQAdGet$DebugInfo;

    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGet;->gdt_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGet;->support_https:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    new-instance v1, Lcommon/QqAdGetProtos$QQAdGet$ExternalExpInfo;

    .line 57
    .line 58
    invoke-direct {v1}, Lcommon/QqAdGetProtos$QQAdGet$ExternalExpInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcommon/QqAdGetProtos$QQAdGet;->external_exp_info:Lcommon/QqAdGetProtos$QQAdGet$ExternalExpInfo;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcommon/QqAdGetProtos$QQAdGet;->busi_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    return-void
.end method
