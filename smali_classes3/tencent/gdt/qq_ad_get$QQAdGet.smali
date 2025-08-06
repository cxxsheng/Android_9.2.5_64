.class public final Ltencent/gdt/qq_ad_get$QQAdGet;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QQAdGet"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_ad_get$QQAdGet$VersionInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$ExternalExpInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$SessionInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$QQPublicCategoryInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$DebugInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$WeatherInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGet;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busi_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public context_info:Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;

.field public debug_info:Ltencent/gdt/qq_ad_get$QQAdGet$DebugInfo;

.field public device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

.field public final dynamic_timeout_in_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public external_exp_info:Ltencent/gdt/qq_ad_get$QQAdGet$ExternalExpInfo;

.field public final gdt_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final request_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final support_https:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public user_info:Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;

.field public version_info:Ltencent/gdt/qq_ad_get$QQAdGet$VersionInfo;

.field public weather_info:Ltencent/gdt/qq_ad_get$QQAdGet$WeatherInfo;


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
    const-string/jumbo v10, "version_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "dynamic_timeout_in_ms"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "weather_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "request_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "busi_cookie"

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
    const/4 v4, 0x0

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    aput-object v4, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    aput-object v4, v0, v5

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    aput-object v4, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    aput-object v4, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x5

    .line 70
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    aput-object v6, v0, v5

    .line 74
    .line 75
    const/4 v5, 0x6

    .line 76
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    aput-object v7, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x7

    .line 81
    aput-object v4, v0, v5

    .line 82
    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    aput-object v4, v0, v5

    .line 86
    .line 87
    const/16 v5, 0x9

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v0, v5

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    aput-object v6, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    aput-object v6, v0, v3

    .line 106
    .line 107
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 108
    .line 109
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGet;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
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
        0x4a
        0x50
        0x5a
        0x62
        0x3e8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->user_info:Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;

    .line 10
    .line 11
    const-class v0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 25
    .line 26
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->context_info:Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;

    .line 32
    .line 33
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$DebugInfo;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$DebugInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->debug_info:Ltencent/gdt/qq_ad_get$QQAdGet$DebugInfo;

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
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->gdt_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->support_https:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGet$ExternalExpInfo;

    .line 57
    .line 58
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGet$ExternalExpInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->external_exp_info:Ltencent/gdt/qq_ad_get$QQAdGet$ExternalExpInfo;

    .line 62
    .line 63
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGet$VersionInfo;

    .line 64
    .line 65
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGet$VersionInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->version_info:Ltencent/gdt/qq_ad_get$QQAdGet$VersionInfo;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->dynamic_timeout_in_ms:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGet$WeatherInfo;

    .line 77
    .line 78
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGet$WeatherInfo;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->weather_info:Ltencent/gdt/qq_ad_get$QQAdGet$WeatherInfo;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->request_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet;->busi_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    return-void
.end method
