.class public final Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public air_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;

.field public forecast_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecastList;

.field public hourinfo_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherHourInfoList;

.field public final lifeindex_forecast_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;",
            ">;"
        }
    .end annotation
.end field

.field public lifeindex_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

.field public tips_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public warning_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;

.field public weather_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;

.field public weekly_summary:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;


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
    const-string/jumbo v2, "weather_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "air_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "forecast_list"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "hourinfo_list"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "warning_list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "tips_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "update_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "lifeindex_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "lifeindex_forecast_list"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "weekly_summary"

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
    const/4 v5, 0x1

    .line 49
    aput-object v4, v0, v5

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    aput-object v4, v0, v5

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    aput-object v4, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    aput-object v4, v0, v5

    .line 62
    .line 63
    const/4 v5, 0x6

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v0, v5

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const-class v3, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;->weather_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;->air_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecastList;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecastList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;->forecast_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecastList;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherHourInfoList;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherHourInfoList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;->hourinfo_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherHourInfoList;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;->warning_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;->tips_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;->update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;->lifeindex_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 59
    .line 60
    const-class v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;->lifeindex_forecast_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$CombineWeather;->weekly_summary:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;

    .line 74
    .line 75
    return-void
.end method
