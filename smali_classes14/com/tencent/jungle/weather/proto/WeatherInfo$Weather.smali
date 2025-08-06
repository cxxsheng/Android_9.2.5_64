.class public final Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public air_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;

.field public final area:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final en_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public forecast:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecast;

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

.field public final moon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public night_care:Lcom/tencent/jungle/weather/proto/WeatherInfo$NightCare;

.field public tips_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public warning_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;

.field public weather_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;

.field public weekly_summary:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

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
    const-string/jumbo v5, "forecast"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "hourinfo_list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "warning_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "city"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "area"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "adcode"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "area_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "en_name"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "update_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "tips_list"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "lifeindex_list"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "lifeindex_forecast_list"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "weekly_summary"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "moon"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "night_care"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    const-string/jumbo v6, ""

    .line 93
    .line 94
    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x7

    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/16 v3, 0x10

    .line 133
    .line 134
    aput-object v6, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x11

    .line 137
    .line 138
    aput-object v5, v0, v3

    .line 139
    .line 140
    const-class v3, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 141
    .line 142
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 147
    .line 148
    return-void

    .line 149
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
        0x50
        0x5a
        0x60
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->weather_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->air_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecastList;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecastList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->forecast_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecastList;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecast;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecast;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->forecast:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecast;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherHourInfoList;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherHourInfoList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->hourinfo_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherHourInfoList;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->warning_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->en_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->tips_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->lifeindex_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 99
    .line 100
    const-class v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->lifeindex_forecast_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->weekly_summary:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->moon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherInfo$NightCare;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherInfo$NightCare;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;->night_care:Lcom/tencent/jungle/weather/proto/WeatherInfo$NightCare;

    .line 127
    .line 128
    return-void
.end method
