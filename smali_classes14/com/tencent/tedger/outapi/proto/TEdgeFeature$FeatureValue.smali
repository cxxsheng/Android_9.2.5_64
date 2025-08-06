.class public final Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final float_val:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final float_vals:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final int32_val:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_vals:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final string_val:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_vals:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stringfloat_val:Lcom/tencent/tedger/outapi/proto/TEdgeFeature$StringFloatTuple;

.field public final stringfloat_vals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/tedger/outapi/proto/TEdgeFeature$StringFloatTuple;",
            ">;"
        }
    .end annotation
.end field

.field public final value_type:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "value_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "int32_val"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "float_val"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "string_val"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "stringfloat_val"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "int32_vals"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "float_vals"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "string_vals"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "stringfloat_vals"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v5, 0x2

    .line 57
    aput-object v3, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const-string/jumbo v6, ""

    .line 61
    .line 62
    .line 63
    aput-object v6, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    const/4 v7, 0x0

    .line 67
    aput-object v7, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x5

    .line 70
    aput-object v4, v0, v5

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v6, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v7, v0, v3

    .line 81
    .line 82
    const-class v3, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x8
        0x10
        0x1d
        0x22
        0x2a
        0x48
        0x55
        0x5a
        0x62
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;->value_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;->int32_val:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;->float_val:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;->string_val:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$StringFloatTuple;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$StringFloatTuple;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;->stringfloat_val:Lcom/tencent/tedger/outapi/proto/TEdgeFeature$StringFloatTuple;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;->int32_vals:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/pb/PBFloatField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;->float_vals:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;->string_vals:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 63
    .line 64
    const-class v0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$StringFloatTuple;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureValue;->stringfloat_vals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    return-void
.end method
