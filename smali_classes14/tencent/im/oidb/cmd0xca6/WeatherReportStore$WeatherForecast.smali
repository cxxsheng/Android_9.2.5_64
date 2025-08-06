.class public final Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final day_temper:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final day_weather:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final day_weather_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final day_weather_type_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final day_wind_direct:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final day_wind_power:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final night_temper:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final night_weather:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final night_weather_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final night_weather_type_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final night_wind_direct:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final night_wind_power:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pubtime:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sunrise_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sunset_time:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "day_weather"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "night_weather"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "day_temper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "night_temper"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "day_wind_direct"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "night_wind_direct"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "day_wind_power"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "night_wind_power"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sunrise_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "sunset_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "pubtime"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "day"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "day_weather_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "night_weather_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "day_weather_type_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "night_weather_type_id"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    aput-object v4, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    aput-object v4, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    aput-object v4, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    aput-object v4, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    aput-object v4, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x6

    .line 84
    aput-object v4, v0, v5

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
    const/16 v5, 0x9

    .line 94
    .line 95
    aput-object v4, v0, v5

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    aput-object v4, v0, v5

    .line 100
    .line 101
    const/16 v5, 0xb

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v0, v5

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xe

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xf

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const-class v3, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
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
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x72
        0x7a
        0x82
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->day_weather:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->night_weather:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->day_temper:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->night_temper:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->day_wind_direct:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->night_wind_direct:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->day_wind_power:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->night_wind_power:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->sunrise_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->sunset_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->pubtime:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->day_weather_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->night_weather_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->day_weather_type_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;->night_weather_type_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    return-void
.end method
