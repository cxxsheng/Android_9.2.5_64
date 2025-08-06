.class public Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData$Forcast;
    }
.end annotation


# static fields
.field public static final _CLOUDY_V2:I = 0x1

.field public static final _DEFAULT_V2:I = -0x1

.field public static final _EAST_NORTH_V2:I = 0x1

.field public static final _EAST_SOUTH_V2:I = 0x3

.field public static final _EAST_V2:I = 0x2

.field public static final _FOG_V2:I = 0x5

.field public static final _NORTH_V2:I = 0x8

.field public static final _NO_WIND_V2:I = 0x0

.field public static final _OVERCAST_V2:I = 0x2

.field public static final _RAINANDSNOW_V2:I = 0x6

.field public static final _RAINY_V2:I = 0x3

.field public static final _SAND_V2:I = 0x8

.field public static final _SNOW_V2:I = 0x4

.field public static final _SOUTH_V2:I = 0x4

.field public static final _SUNSHINE_V2:I = 0x0

.field public static final _THUNDERSHOWER_V2:I = 0x7

.field public static final _UNCERTAINTY_V2:I = 0x9

.field public static final _WEST_NORTHv:I = 0x7

.field public static final _WEST_SOUTH_V2:I = 0x5

.field public static final _WEST_V2:I = 0x6

.field public static final _WIND_V2:I = 0x9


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

.field public serverUpdateTime:I

.field public strCityName:Ljava/lang/String;

.field public strDate:Ljava/lang/String;

.field public strDeviceName:Ljava/lang/String;

.field public strPressure:Ljava/lang/String;

.field public strSunriseTime:Ljava/lang/String;

.field public strSunsetTime:Ljava/lang/String;

.field public strWindDesc:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCityCode:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDate:Ljava/lang/String;

    .line 13
    .line 14
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iHour:I

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWeather:I

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWind:I

    .line 19
    .line 20
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempCurr:I

    .line 21
    .line 22
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempMax:I

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempMin:I

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iHumidity:I

    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strSunriseTime:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strSunsetTime:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strPressure:Ljava/lang/String;

    .line 33
    .line 34
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWindForce:I

    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDeviceName:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strWindDesc:Ljava/lang/String;

    .line 39
    .line 40
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iPM2p5:I

    .line 41
    .line 42
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iDayTime:I

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCacheTime:J

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->forcastList:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->bgUrl:Ljava/lang/String;

    .line 56
    .line 57
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->serverUpdateTime:I

    .line 58
    .line 59
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iUpdateTime:I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 10
    .line 11
    iget v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWeather:I

    .line 12
    .line 13
    iget v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWeather:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempCurr:I

    .line 18
    .line 19
    iget v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempCurr:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iPM2p5:I

    .line 34
    .line 35
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iPM2p5:I

    .line 36
    .line 37
    if-ne p1, v1, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_1
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " iCityCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iCityCode:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " strCityName = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " iTempCurr = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempCurr:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " iPM2p5 = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iPM2p5:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
