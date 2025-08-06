.class public final Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final event_state:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final locations:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final scale:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final scale_factor:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final scene_address:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final touch_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final velocity:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final velocity_x:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final velocity_y:Lcom/tencent/mobileqq/pb/PBFloatField;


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
    const-string/jumbo v2, "scene_address"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "event_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "event_state"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "locations"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "touch_count"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "scale"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "velocity"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "velocity_x"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "velocity_y"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "scale_factor"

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
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v5, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v6, 0x3

    .line 69
    aput-object v4, v0, v6

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    aput-object v3, v0, v6

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const-class v3, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x25
        0x28
        0x35
        0x3d
        0x45
        0x4d
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->scene_address:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->event_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/pb/PBFloatField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->locations:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->touch_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->scale:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->velocity:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->velocity_x:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->velocity_y:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/SceneTouchEvent$TouchEvent;->scale_factor:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    return-void
.end method
