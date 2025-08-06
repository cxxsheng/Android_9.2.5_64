.class public final Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final accuracy:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final altitude:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final latitudef:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final longitudef:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final millisecond:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final speed:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final speedf:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final step:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final timef:Lcom/tencent/mobileqq/pb/PBFixed32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "speed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "latitude"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "longitude"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "latitudef"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "longitudef"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "timef"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "speedf"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "accuracy"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "step"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "altitude"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "millisecond"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x4

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x6

    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    const/16 v4, 0x9

    .line 94
    .line 95
    aput-object v5, v0, v4

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const-class v3, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x9
        0x11
        0x19
        0x20
        0x2d
        0x35
        0x3d
        0x45
        0x48
        0x50
        0x5d
        0x60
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->speed:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->latitudef:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->longitudef:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->timef:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->speedf:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->accuracy:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->step:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->altitude:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/pb/QQSportsOrbit$OrbitPoint;->millisecond:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    return-void
.end method
