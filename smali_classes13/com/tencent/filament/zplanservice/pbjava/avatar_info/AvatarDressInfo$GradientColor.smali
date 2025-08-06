.class public final Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GradientColor;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GradientColor;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final color_config_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public from_color:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SingleColor;

.field public final from_progress:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final progress:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public to_color:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SingleColor;

.field public final to_progress:Lcom/tencent/mobileqq/pb/PBFloatField;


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
    const-string/jumbo v2, "color_config_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "from_color"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "to_color"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "from_progress"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "to_progress"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "progress"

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
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x3

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const-class v3, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GradientColor;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GradientColor;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x25
        0x2d
        0x35
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GradientColor;->color_config_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SingleColor;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SingleColor;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GradientColor;->from_color:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SingleColor;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SingleColor;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SingleColor;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GradientColor;->to_color:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$SingleColor;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GradientColor;->from_progress:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GradientColor;->to_progress:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$GradientColor;->progress:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 43
    .line 44
    return-void
.end method
