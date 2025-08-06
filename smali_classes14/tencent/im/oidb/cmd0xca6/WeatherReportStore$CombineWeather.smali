.class public final Ltencent/im/oidb/cmd0xca6/WeatherReportStore$CombineWeather;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xca6/WeatherReportStore$CombineWeather;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public air_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AirInfo;

.field public forecast_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecastList;

.field public hourinfo_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherHourInfoList;

.field public tips_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public warning_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherWarningList;

.field public weather_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;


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
    const-string/jumbo v2, "weather_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "air_info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "forecast_list"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "hourinfo_list"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "warning_list"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "tips_list"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "update_time"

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
    aput-object v4, v0, v5

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v4, v0, v5

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    aput-object v4, v0, v5

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    aput-object v4, v0, v5

    .line 52
    .line 53
    const/4 v4, 0x6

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
    const-class v3, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$CombineWeather;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$CombineWeather;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$CombineWeather;->weather_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AirInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AirInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$CombineWeather;->air_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AirInfo;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecastList;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecastList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$CombineWeather;->forecast_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecastList;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherHourInfoList;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherHourInfoList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$CombineWeather;->hourinfo_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherHourInfoList;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherWarningList;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherWarningList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$CombineWeather;->warning_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherWarningList;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$CombineWeather;->tips_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;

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
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$CombineWeather;->update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    return-void
.end method
