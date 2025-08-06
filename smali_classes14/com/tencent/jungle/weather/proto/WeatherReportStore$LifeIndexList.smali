.class public final Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public allergy:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

.field public clothing:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

.field public common_cold:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

.field public final date:Lcom/tencent/mobileqq/pb/PBStringField;

.field public makeup:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

.field public morning_workout:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

.field public sport:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

.field public sundry_cloth:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

.field public final updatetime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public uv_light:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;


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
    const-string/jumbo v2, "allergy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "clothing"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "morning_workout"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "common_cold"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sundry_cloth"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "makeup"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uv_light"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sport"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "updatetime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "date"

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
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const-class v3, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->allergy:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->clothing:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->morning_workout:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->common_cold:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->sundry_cloth:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->makeup:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->uv_light:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->sport:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexItem;

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->updatetime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    const-string/jumbo v0, ""

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;->date:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    return-void
.end method
