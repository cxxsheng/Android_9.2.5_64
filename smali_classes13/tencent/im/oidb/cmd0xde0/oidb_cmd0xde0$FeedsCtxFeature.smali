.class public final Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ctx_device_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ctx_device_model:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ctx_enter_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ctx_headset:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ctx_lightness:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final ctx_network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ctx_power:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final ctx_scene:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ctx_screen_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ctx_volume:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ctx_device_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "timestamp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "ctx_enter_reason"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ctx_device_model"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "ctx_network_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ctx_power"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ctx_screen_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ctx_lightness"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ctx_volume"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ctx_headset"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ctx_scene"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v6, 0x1

    .line 64
    aput-object v3, v0, v6

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    aput-object v4, v0, v6

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    aput-object v5, v0, v6

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    aput-object v4, v0, v6

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v6, 0x5

    .line 81
    aput-object v4, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x6

    .line 84
    aput-object v5, v0, v6

    .line 85
    .line 86
    const/4 v5, 0x7

    .line 87
    aput-object v4, v0, v5

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    aput-object v4, v0, v5

    .line 92
    .line 93
    const/16 v4, 0x9

    .line 94
    .line 95
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/16 v4, 0xa

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const-class v3, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x28
        0x35
        0x3a
        0x45
        0x4d
        0x50
        0x58
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->ctx_device_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->ctx_enter_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->ctx_device_model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->ctx_network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->ctx_power:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->ctx_screen_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->ctx_lightness:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->ctx_volume:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->ctx_headset:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$FeedsCtxFeature;->ctx_scene:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    return-void
.end method
