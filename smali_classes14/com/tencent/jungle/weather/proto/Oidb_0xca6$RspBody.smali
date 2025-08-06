.class public final Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public air_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;

.field public final all_astro:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;",
            ">;"
        }
    .end annotation
.end field

.field public final almanac:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final area:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public astro:Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final current_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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

.field public final ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public tips_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public user_weekly_astro:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

.field public warning_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;

.field public weather_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;

.field public final weekly_astro:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;",
            ">;"
        }
    .end annotation
.end field

.field public weekly_summary:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ret"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "weather_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "air_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "forecast_list"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "forecast"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "hourinfo_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "almanac"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "warning_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "astro"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "city"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "area"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "adcode"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "area_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "all_astro"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "en_name"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "update_time"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "tips_list"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "lifeindex_list"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "current_time"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "lifeindex_forecast_list"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "user_weekly_astro"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "weekly_astro"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "weekly_summary"

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    const/4 v5, 0x0

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    const-string/jumbo v6, ""

    .line 108
    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x7

    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/16 v3, 0x8

    .line 116
    .line 117
    aput-object v5, v0, v3

    .line 118
    .line 119
    const/16 v3, 0x9

    .line 120
    .line 121
    aput-object v6, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xa

    .line 124
    .line 125
    aput-object v6, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xb

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xc

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xd

    .line 136
    .line 137
    aput-object v5, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xe

    .line 140
    .line 141
    aput-object v6, v0, v3

    .line 142
    .line 143
    const/16 v3, 0xf

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x10

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x11

    .line 152
    .line 153
    aput-object v5, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x12

    .line 156
    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const/16 v3, 0x13

    .line 160
    .line 161
    aput-object v5, v0, v3

    .line 162
    .line 163
    const/16 v3, 0x14

    .line 164
    .line 165
    aput-object v5, v0, v3

    .line 166
    .line 167
    const/16 v3, 0x15

    .line 168
    .line 169
    aput-object v5, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x16

    .line 172
    .line 173
    aput-object v5, v0, v3

    .line 174
    .line 175
    const-class v3, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;

    .line 176
    .line 177
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :array_0
    .array-data 4
        0x8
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
        0x68
        0x72
        0x7a
        0x80
        0x8a
        0x92
        0x98
        0xa2
        0xaa
        0xb2
        0xba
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
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->weather_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherInfo;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->air_info:Lcom/tencent/jungle/weather/proto/WeatherReportStore$AirInfo;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecastList;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecastList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->forecast_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecastList;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecast;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecast;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->forecast:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherForecast;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherHourInfoList;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherHourInfoList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->hourinfo_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherHourInfoList;

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->almanac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->warning_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningList;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->astro:Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    const-class v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->all_astro:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->en_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;

    .line 114
    .line 115
    invoke-direct {v1}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->tips_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$TipsList;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->lifeindex_list:Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->current_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    const-class v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$LifeIndexList;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->lifeindex_forecast_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->user_weekly_astro:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

    .line 147
    .line 148
    const-class v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->weekly_astro:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/Oidb_0xca6$RspBody;->weekly_summary:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklySummary;

    .line 162
    .line 163
    return-void
.end method
