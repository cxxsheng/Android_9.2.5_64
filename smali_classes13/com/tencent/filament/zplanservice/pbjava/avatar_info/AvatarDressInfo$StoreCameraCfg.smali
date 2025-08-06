.class public final Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anim_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final auto_revert:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final blend_time:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final body_item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final camera_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dynamic_shadow_distance_movable_light_1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dynamic_shadow_distance_movable_light_2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rotate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final shoes_revert:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tag_1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag_2:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "group_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "camera_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rotate"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "auto_revert"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "shoes_revert"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "tag_1"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "dynamic_shadow_distance_movable_light_1"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "tag_2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "dynamic_shadow_distance_movable_light_2"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "anim_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "blend_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "body_item_id"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    aput-object v6, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/4 v3, 0x7

    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/16 v5, 0xb

    .line 104
    .line 105
    aput-object v3, v0, v5

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const-class v3, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x58
        0x65
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->camera_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->rotate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->auto_revert:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->shoes_revert:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->tag_1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->dynamic_shadow_distance_movable_light_1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->tag_2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->dynamic_shadow_distance_movable_light_2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->anim_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->blend_time:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$StoreCameraCfg;->body_item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    return-void
.end method
