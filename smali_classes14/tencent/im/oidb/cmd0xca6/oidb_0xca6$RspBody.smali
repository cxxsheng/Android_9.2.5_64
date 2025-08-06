.class public final Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public air_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AirInfo;

.field public final all_astro:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;",
            ">;"
        }
    .end annotation
.end field

.field public final almanac:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final area:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public astro:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final en_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public forecast:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;

.field public forecast_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecastList;

.field public hourinfo_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherHourInfoList;

.field public qqStatus:Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;

.field public final ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public tips_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public warning_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherWarningList;

.field public weather_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;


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
    const-string/jumbo v19, "qqStatus"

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
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    const/4 v5, 0x0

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
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    aput-object v6, v0, v3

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
    aput-object v4, v0, v3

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
    aput-object v6, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0x10

    .line 133
    .line 134
    aput-object v5, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x11

    .line 137
    .line 138
    aput-object v5, v0, v3

    .line 139
    .line 140
    const-class v3, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;

    .line 141
    .line 142
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 147
    .line 148
    return-void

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
        0xc2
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->weather_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;

    .line 17
    .line 18
    new-instance v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AirInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AirInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->air_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$AirInfo;

    .line 24
    .line 25
    new-instance v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecastList;

    .line 26
    .line 27
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecastList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->forecast_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecastList;

    .line 31
    .line 32
    new-instance v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;

    .line 33
    .line 34
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->forecast:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherForecast;

    .line 38
    .line 39
    new-instance v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherHourInfoList;

    .line 40
    .line 41
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherHourInfoList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->hourinfo_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherHourInfoList;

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->almanac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    new-instance v2, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherWarningList;

    .line 56
    .line 57
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherWarningList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->warning_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherWarningList;

    .line 61
    .line 62
    new-instance v2, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;

    .line 63
    .line 64
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->astro:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    const-class v2, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$DailyAstroFortune;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->all_astro:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->en_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    new-instance v0, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;

    .line 114
    .line 115
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->tips_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;

    .line 119
    .line 120
    new-instance v0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;

    .line 121
    .line 122
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->qqStatus:Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;

    .line 126
    .line 127
    return-void
.end method
