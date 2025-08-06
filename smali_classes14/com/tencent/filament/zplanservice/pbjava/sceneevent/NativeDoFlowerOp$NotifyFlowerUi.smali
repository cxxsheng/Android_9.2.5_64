.class public final Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public flower_data:Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;

.field public final host_have_flower:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final room_host_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final scene_address:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final tween_time:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public ui_coord:Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$ScreenCoord;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "scene_address"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "room_host_uin"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "host_have_flower"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "flower_data"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "ui_coord"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "tween_time"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x5

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const-class v3, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x35
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->scene_address:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->room_host_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->host_have_flower:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->flower_data:Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$ScreenCoord;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$ScreenCoord;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->ui_coord:Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$ScreenCoord;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->tween_time:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 45
    .line 46
    return-void
.end method
