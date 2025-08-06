.class public final Lcom/tencent/jungle/weather/proto/weather$GetWeatherRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/weather/proto/weather$GetWeatherRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final allAstro:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final from:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final isRealAdcode:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final types:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "adcode"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "area_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "city"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "from"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "types"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "allAstro"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "isRealAdcode"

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
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    const-string/jumbo v6, ""

    .line 46
    .line 47
    .line 48
    aput-object v6, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    aput-object v4, v0, v5

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const-class v3, Lcom/tencent/jungle/weather/proto/weather$GetWeatherRequest;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x38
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
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherRequest;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherRequest;->area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherRequest;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherRequest;->from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherRequest;->types:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherRequest;->allAstro:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetWeatherRequest;->isRealAdcode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    return-void
.end method
