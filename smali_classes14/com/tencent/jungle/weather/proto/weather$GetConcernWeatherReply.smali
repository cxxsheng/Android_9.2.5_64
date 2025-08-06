.class public final Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final allConcernAreas:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/jungle/weather/proto/weather$ConcernAreaInfo;",
            ">;"
        }
    .end annotation
.end field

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

.field public astro:Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;

.field public final concernWeathers:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;",
            ">;"
        }
    .end annotation
.end field

.field public config:Lcom/tencent/jungle/weather/proto/weather$Config;

.field public final current_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public dailyCards:Lcom/tencent/jungle/weather/proto/DayCard$DailyCards;

.field public final festivals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/jungle/weather/proto/Festival$FestivalDate;",
            ">;"
        }
    .end annotation
.end field

.field public final isActiveUser:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public medicalArticle:Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;

.field public final nowcastWeather:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final nowcasting:Lcom/tencent/mobileqq/pb/PBStringField;

.field public user_weekly_astro:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

.field public weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

.field public final weekly_astro:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "weather"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "current_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "almanac"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "astro"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "all_astro"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "user_weekly_astro"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "weekly_astro"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "dailyCards"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "isActiveUser"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "medicalArticle"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "concernWeathers"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "allConcernAreas"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "nowcasting"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "nowcastWeather"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "config"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "festivals"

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
    const/4 v4, 0x0

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x1

    .line 71
    aput-object v3, v0, v5

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    const-string/jumbo v6, ""

    .line 75
    .line 76
    .line 77
    aput-object v6, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    aput-object v7, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v6, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const-class v3, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;

    .line 133
    .line 134
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x7a
        0x82
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weather:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->current_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->almanac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->astro:Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;

    .line 33
    .line 34
    const-class v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->all_astro:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->user_weekly_astro:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

    .line 48
    .line 49
    const-class v2, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->weekly_astro:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/jungle/weather/proto/DayCard$DailyCards;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/jungle/weather/proto/DayCard$DailyCards;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->dailyCards:Lcom/tencent/jungle/weather/proto/DayCard$DailyCards;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->isActiveUser:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->medicalArticle:Lcom/tencent/jungle/weather/proto/MedicalArticle$MedicalArticleDate;

    .line 76
    .line 77
    const-class v0, Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->concernWeathers:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    const-class v0, Lcom/tencent/jungle/weather/proto/weather$ConcernAreaInfo;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->allConcernAreas:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->nowcasting:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->nowcastWeather:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/jungle/weather/proto/weather$Config;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/weather$Config;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->config:Lcom/tencent/jungle/weather/proto/weather$Config;

    .line 112
    .line 113
    const-class v0, Lcom/tencent/jungle/weather/proto/Festival$FestivalDate;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/weather$GetConcernWeatherReply;->festivals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 120
    .line 121
    return-void
.end method
