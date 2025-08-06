.class public final Lcom/tencent/jungle/weather/proto/WeatherInfo$GetWeatherRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/weather/proto/WeatherInfo$GetWeatherRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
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

.field public final current_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public user_weekly_astro:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

.field public weathers:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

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
    const-string/jumbo v2, "weathers"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "almanac"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "astro"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "all_astro"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "current_time"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "user_weekly_astro"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "weekly_astro"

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
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const-string/jumbo v6, ""

    .line 40
    .line 41
    .line 42
    aput-object v6, v0, v5

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    aput-object v4, v0, v5

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v0, v5

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Lcom/tencent/jungle/weather/proto/WeatherInfo$GetWeatherRsp;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/jungle/weather/proto/WeatherInfo$GetWeatherRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$GetWeatherRsp;->weathers:Lcom/tencent/jungle/weather/proto/WeatherInfo$Weather;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$GetWeatherRsp;->almanac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$GetWeatherRsp;->astro:Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;

    .line 26
    .line 27
    const-class v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$DailyAstroFortune;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$GetWeatherRsp;->all_astro:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$GetWeatherRsp;->current_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$GetWeatherRsp;->user_weekly_astro:Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

    .line 48
    .line 49
    const-class v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeeklyAstroFortune;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherInfo$GetWeatherRsp;->weekly_astro:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    return-void
.end method
