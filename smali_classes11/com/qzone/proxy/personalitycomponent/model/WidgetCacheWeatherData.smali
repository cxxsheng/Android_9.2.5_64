.class public Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final BGURL:Ljava/lang/String; = "bgurl"

.field public static final CACHETIME:Ljava/lang/String; = "CacheTime"

.field public static final CITYCODE:Ljava/lang/String; = "CityCode"

.field public static final CITYNAME:Ljava/lang/String; = "CityName"

.field public static final DATE:Ljava/lang/String; = "date"

.field public static final DAYTIME:Ljava/lang/String; = "daytime"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEVICENAME:Ljava/lang/String; = "devicename"

.field public static final FORCAST:Ljava/lang/String; = "forcast"

.field public static GPSTYPE:Ljava/lang/String; = "gpsType"

.field public static final HOUR:Ljava/lang/String; = "hour"

.field public static final HUMIDITY:Ljava/lang/String; = "humidity"

.field public static LATITUDE:Ljava/lang/String; = "latitude"

.field public static LONGTITUDE:Ljava/lang/String; = "longtitude"

.field public static final PM2P5:Ljava/lang/String; = "pm2p5"

.field public static final PRESSURE:Ljava/lang/String; = "pressure"

.field public static final SERVERUPDATETIME:Ljava/lang/String; = "serverupdatetime"

.field public static SHOOTTIME:Ljava/lang/String; = "shootTime"

.field public static final SUNRISETIME:Ljava/lang/String; = "sunrisetime"

.field public static final SUNSETTIME:Ljava/lang/String; = "sunsettime"

.field public static final TEMPCURR:Ljava/lang/String; = "tempcurr"

.field public static final TEMPMAX:Ljava/lang/String; = "tempmax"

.field public static final TEMPMIN:Ljava/lang/String; = "tempmin"

.field public static final TYPE_BGURL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CACHETIME:Ljava/lang/String; = "LONG"

.field public static final TYPE_CITYCODE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_CITYNAME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_DATE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_DAYTIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_DEVICENAME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_FORCAST:Ljava/lang/String; = "BLOB"

.field public static TYPE_GPSTYPE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_HOUR:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_HUMIDITY:Ljava/lang/String; = "INTEGER"

.field public static TYPE_LATITUDE:Ljava/lang/String; = "FLOAT"

.field public static TYPE_LONGTITUDE:Ljava/lang/String; = "FLOAT"

.field public static final TYPE_PM2P5:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_PRESSURE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_SERVERUPDATETIME:Ljava/lang/String; = "INTEGER"

.field public static TYPE_SHOOTTIME:Ljava/lang/String; = "LONG"

.field public static final TYPE_SUNRISETIME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_SUNSETTIME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_TEMPCURR:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_TEMPMAX:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_TEMPMIN:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UPDATETIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_WEATHER:Ljava/lang/String; = "INTEGER"

.field public static TYPE_WIDGETFLAG:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_WIND:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_WINDDESC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_WINDFORCE:Ljava/lang/String; = "INTEGER"

.field public static final UPDATETIME:Ljava/lang/String; = "updatetime"

.field public static final VERSION:I = 0x5

.field public static final WEATHER:Ljava/lang/String; = "weather"

.field public static WIDGET_FLAG:Ljava/lang/String; = "widgetFlag"

.field public static final WIND:Ljava/lang/String; = "wind"

.field public static final WINDDESC:Ljava/lang/String; = "winddesc"

.field public static final WINDFORCE:Ljava/lang/String; = "windforce"


# instance fields
.field public bgUrl:Ljava/lang/String;

.field public forcastList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData$Forcast;",
            ">;"
        }
    .end annotation
.end field

.field public gpstype:I

.field public iCacheTime:J

.field public iCityCode:I

.field public iDayTime:I

.field public iHour:I

.field public iHumidity:I

.field public iPM2p5:I

.field public iTempCurr:I

.field public iTempMax:I

.field public iTempMin:I

.field public iUpdateTime:I

.field public iWeather:I

.field public iWind:I

.field public iWindForce:I

.field public latitude:F

.field public longtitude:F

.field public serverUpdateTime:I

.field public shootTime:J

.field public strCityName:Ljava/lang/String;

.field public strDate:Ljava/lang/String;

.field public strDeviceName:Ljava/lang/String;

.field public strPressure:Ljava/lang/String;

.field public strSunriseTime:Ljava/lang/String;

.field public strSunsetTime:Ljava/lang/String;

.field public strWindDesc:Ljava/lang/String;

.field public widgetFlag:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCityCode:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strCityName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDate:Ljava/lang/String;

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHour:I

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWeather:I

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWind:I

    .line 19
    .line 20
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempCurr:I

    .line 21
    .line 22
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMax:I

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMin:I

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHumidity:I

    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunriseTime:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunsetTime:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strPressure:Ljava/lang/String;

    .line 33
    .line 34
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWindForce:I

    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDeviceName:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strWindDesc:Ljava/lang/String;

    .line 39
    .line 40
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iPM2p5:I

    .line 41
    .line 42
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iDayTime:I

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCacheTime:J

    .line 47
    .line 48
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->bgUrl:Ljava/lang/String;

    .line 49
    .line 50
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->serverUpdateTime:I

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->forcastList:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iUpdateTime:I

    .line 60
    .line 61
    return-void
.end method

.method public static convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCityCode:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCityCode:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strCityName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDate:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDate:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHour:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iHour:I

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWeather:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWeather:I

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWind:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWind:I

    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempCurr:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempCurr:I

    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMax:I

    .line 39
    .line 40
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempMax:I

    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMin:I

    .line 43
    .line 44
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempMin:I

    .line 45
    .line 46
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHumidity:I

    .line 47
    .line 48
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iHumidity:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunriseTime:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strSunriseTime:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunsetTime:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strSunsetTime:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strPressure:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strPressure:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWindForce:I

    .line 63
    .line 64
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWindForce:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDeviceName:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDeviceName:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strWindDesc:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strWindDesc:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iPM2p5:I

    .line 75
    .line 76
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iPM2p5:I

    .line 77
    .line 78
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iDayTime:I

    .line 79
    .line 80
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iDayTime:I

    .line 81
    .line 82
    iget-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCacheTime:J

    .line 83
    .line 84
    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCacheTime:J

    .line 85
    .line 86
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iUpdateTime:I

    .line 87
    .line 88
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iUpdateTime:I

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->bgUrl:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->bgUrl:Ljava/lang/String;

    .line 93
    .line 94
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->serverUpdateTime:I

    .line 95
    .line 96
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->serverUpdateTime:I

    .line 97
    .line 98
    iget-object p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->forcastList:Ljava/util/ArrayList;

    .line 99
    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    iget-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->forcastList:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    return-object v0
.end method

.method public static createFrom(Lcooperation/qzone/model/GpsInfo4LocalImage;J)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->widgetFlag:I

    .line 17
    .line 18
    iget v1, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->latitude:F

    .line 21
    .line 22
    iget v1, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->longtitude:F

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->longtitude:F

    .line 25
    .line 26
    iput-wide p1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->shootTime:J

    .line 27
    .line 28
    iget p0, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->gpsType:I

    .line 29
    .line 30
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->gpstype:I

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;

    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;-><init>()V

    .line 2
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCityCode:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCityCode:I

    .line 3
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strCityName:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDate:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDate:Ljava/lang/String;

    .line 5
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iHour:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHour:I

    .line 6
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWeather:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWeather:I

    .line 7
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWind:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWind:I

    .line 8
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempCurr:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempCurr:I

    .line 9
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempMax:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMax:I

    .line 10
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempMin:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMin:I

    .line 11
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iHumidity:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHumidity:I

    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strSunriseTime:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunriseTime:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strSunsetTime:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunsetTime:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strPressure:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strPressure:Ljava/lang/String;

    .line 15
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWindForce:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWindForce:I

    .line 16
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDeviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDeviceName:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strWindDesc:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strWindDesc:Ljava/lang/String;

    .line 18
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iPM2p5:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iPM2p5:I

    .line 19
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iDayTime:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iDayTime:I

    .line 20
    iget-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCacheTime:J

    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCacheTime:J

    .line 21
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iUpdateTime:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iUpdateTime:I

    .line 22
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->bgUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->bgUrl:Ljava/lang/String;

    .line 23
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->serverUpdateTime:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->serverUpdateTime:I

    const/4 v1, 0x0

    .line 24
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->widgetFlag:I

    .line 25
    iget-object p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->forcastList:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    .line 26
    iget-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->forcastList:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public static createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;Lcooperation/qzone/model/GpsInfo4LocalImage;J)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;
    .locals 3

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;

    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;-><init>()V

    .line 28
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCityCode:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCityCode:I

    .line 29
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strCityName:Ljava/lang/String;

    .line 30
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDate:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDate:Ljava/lang/String;

    .line 31
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iHour:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHour:I

    .line 32
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWeather:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWeather:I

    .line 33
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWind:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWind:I

    .line 34
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempCurr:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempCurr:I

    .line 35
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempMax:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMax:I

    .line 36
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempMin:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMin:I

    .line 37
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iHumidity:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHumidity:I

    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strSunriseTime:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunriseTime:Ljava/lang/String;

    .line 39
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strSunsetTime:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunsetTime:Ljava/lang/String;

    .line 40
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strPressure:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strPressure:Ljava/lang/String;

    .line 41
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWindForce:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWindForce:I

    .line 42
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDeviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDeviceName:Ljava/lang/String;

    .line 43
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strWindDesc:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strWindDesc:Ljava/lang/String;

    .line 44
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iPM2p5:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iPM2p5:I

    .line 45
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iDayTime:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iDayTime:I

    .line 46
    iget-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCacheTime:J

    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCacheTime:J

    .line 47
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iUpdateTime:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iUpdateTime:I

    .line 48
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->bgUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->bgUrl:Ljava/lang/String;

    .line 49
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->serverUpdateTime:I

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->serverUpdateTime:I

    const/4 v1, 0x1

    .line 50
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->widgetFlag:I

    .line 51
    iget v1, p1, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->latitude:F

    .line 52
    iget v1, p1, Lcooperation/qzone/model/GpsInfo4LocalImage;->longtitude:F

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->longtitude:F

    .line 53
    iget p1, p1, Lcooperation/qzone/model/GpsInfo4LocalImage;->gpsType:I

    iput p1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->gpstype:I

    .line 54
    iput-wide p2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->shootTime:J

    .line 55
    iget-object p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->forcastList:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    .line 56
    iget-object p1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->forcastList:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createFromResponse(LLBS_V2_PROTOCOL/WeatherInfo_V2;)Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iCityCode:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCityCode:I

    .line 13
    .line 14
    iget-object v1, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->strCityName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->strDate:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDate:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iHour:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iHour:I

    .line 25
    .line 26
    iget v1, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iWeather:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWeather:I

    .line 29
    .line 30
    iget v1, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iWind:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWind:I

    .line 33
    .line 34
    iget v2, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iTempCurr:I

    .line 35
    .line 36
    iput v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempCurr:I

    .line 37
    .line 38
    iget v2, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iTempMax:I

    .line 39
    .line 40
    iput v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempMax:I

    .line 41
    .line 42
    iget v2, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iTempMin:I

    .line 43
    .line 44
    iput v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempMin:I

    .line 45
    .line 46
    iget v2, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iHumidity:I

    .line 47
    .line 48
    iput v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iHumidity:I

    .line 49
    .line 50
    iget-object v2, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->strSunriseTime:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strSunriseTime:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->strSunsetTime:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strSunsetTime:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->strPressure:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strPressure:Ljava/lang/String;

    .line 61
    .line 62
    iget v2, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iWindForce:I

    .line 63
    .line 64
    iput v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWindForce:I

    .line 65
    .line 66
    iget-object v3, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->strDeviceName:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDeviceName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->e(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strWindDesc:Ljava/lang/String;

    .line 75
    .line 76
    iget v1, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iPM2p5:I

    .line 77
    .line 78
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iPM2p5:I

    .line 79
    .line 80
    iget v1, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iDayTime:I

    .line 81
    .line 82
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iDayTime:I

    .line 83
    .line 84
    iget-wide v1, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iCacheTime:J

    .line 85
    .line 86
    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCacheTime:J

    .line 87
    .line 88
    iget-object v1, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->strUrl:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->bgUrl:Ljava/lang/String;

    .line 91
    .line 92
    iget v1, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->iTimeUpdate:I

    .line 93
    .line 94
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->serverUpdateTime:I

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    const-wide/16 v3, 0x3e8

    .line 101
    .line 102
    div-long/2addr v1, v3

    .line 103
    long-to-int v1, v1

    .line 104
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iUpdateTime:I

    .line 105
    .line 106
    iget-object p0, p0, LLBS_V2_PROTOCOL/WeatherInfo_V2;->vecForecastInfo:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, LLBS_V2_PROTOCOL/ForecastInfo;

    .line 125
    .line 126
    new-instance v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData$Forcast;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData$Forcast;-><init>()V

    .line 129
    .line 130
    .line 131
    iget v3, v1, LLBS_V2_PROTOCOL/ForecastInfo;->iTimestamp:I

    .line 132
    .line 133
    iput v3, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData$Forcast;->iTimestamp:I

    .line 134
    .line 135
    iget v3, v1, LLBS_V2_PROTOCOL/ForecastInfo;->iDayWeather:I

    .line 136
    .line 137
    iput v3, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData$Forcast;->iDayWeather:I

    .line 138
    .line 139
    iget v3, v1, LLBS_V2_PROTOCOL/ForecastInfo;->iNightWeather:I

    .line 140
    .line 141
    iput v3, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData$Forcast;->iNightWeather:I

    .line 142
    .line 143
    iget v3, v1, LLBS_V2_PROTOCOL/ForecastInfo;->iTempMax:I

    .line 144
    .line 145
    iput v3, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData$Forcast;->iTempMax:I

    .line 146
    .line 147
    iget v3, v1, LLBS_V2_PROTOCOL/ForecastInfo;->iTempMin:I

    .line 148
    .line 149
    iput v3, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData$Forcast;->iTempMin:I

    .line 150
    .line 151
    iget-object v1, v1, LLBS_V2_PROTOCOL/ForecastInfo;->strDayWeather:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v1, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData$Forcast;->strDayWeather:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->forcastList:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    return-object v0
.end method

.method private static e(II)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f1266f0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const v0, 0x7f1266ef

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const v0, 0x7f1266f1

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x7f1266f6

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x7f1266f4

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_0

    .line 127
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const v0, 0x7f1266f5

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_0

    .line 150
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const v0, 0x7f1266f3

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_0

    .line 173
    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const v0, 0x7f1266f8

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_0

    .line 196
    :pswitch_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const v0, 0x7f1266f7

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_0
    if-nez p0, :cond_0

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_0
    if-lez p1, :cond_1

    .line 222
    .line 223
    new-instance p0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const p1, 0x7f1266f2    # 1.946018E38f

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :cond_1
    return-object v0

    .line 249
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCityCode:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "CityCode"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "CityName"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strCityName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "date"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDate:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHour:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "hour"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWeather:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "weather"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWind:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "wind"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempCurr:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "tempcurr"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMin:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "tempmin"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMax:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "tempmax"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHumidity:I

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "humidity"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "sunrisetime"

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunriseTime:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "sunsettime"

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunsetTime:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "pressure"

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strPressure:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWindForce:I

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "windforce"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "devicename"

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDeviceName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "winddesc"

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strWindDesc:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iPM2p5:I

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "pm2p5"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 175
    .line 176
    .line 177
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iDayTime:I

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v1, "daytime"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 187
    .line 188
    .line 189
    iget-wide v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCacheTime:J

    .line 190
    .line 191
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "CacheTime"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 199
    .line 200
    .line 201
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iUpdateTime:I

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v1, "updatetime"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "bgurl"

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->bgUrl:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->serverUpdateTime:I

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "serverupdatetime"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->LATITUDE:Ljava/lang/String;

    .line 234
    .line 235
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->latitude:F

    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->LONGTITUDE:Ljava/lang/String;

    .line 245
    .line 246
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->longtitude:F

    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->GPSTYPE:Ljava/lang/String;

    .line 256
    .line 257
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->gpstype:I

    .line 258
    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->SHOOTTIME:Ljava/lang/String;

    .line 267
    .line 268
    iget-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->shootTime:J

    .line 269
    .line 270
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->WIDGET_FLAG:Ljava/lang/String;

    .line 278
    .line 279
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->widgetFlag:I

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/4 v1, 0x0

    .line 293
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->forcastList:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v0, "forcast"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 312
    .line 313
    .line 314
    return-void
.end method
