.class Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData$1;->createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;

    move-result-object p1

    return-object p1
.end method

.method public createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;
    .locals 4

    .line 2
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;

    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;-><init>()V

    const-string/jumbo v1, "CityCode"

    .line 3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCityCode:I

    const-string/jumbo v1, "CityName"

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strCityName:Ljava/lang/String;

    const-string/jumbo v1, "date"

    .line 5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDate:Ljava/lang/String;

    const-string/jumbo v1, "hour"

    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHour:I

    const-string/jumbo v1, "weather"

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWeather:I

    const-string/jumbo v1, "wind"

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWind:I

    const-string/jumbo v1, "tempcurr"

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempCurr:I

    const-string/jumbo v1, "tempmax"

    .line 10
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMax:I

    const-string/jumbo v1, "tempmin"

    .line 11
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iTempMin:I

    const-string/jumbo v1, "humidity"

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iHumidity:I

    const-string/jumbo v1, "sunrisetime"

    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunriseTime:Ljava/lang/String;

    const-string/jumbo v1, "sunsettime"

    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strSunsetTime:Ljava/lang/String;

    const-string/jumbo v1, "pressure"

    .line 15
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strPressure:Ljava/lang/String;

    const-string/jumbo v1, "windforce"

    .line 16
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iWindForce:I

    const-string/jumbo v1, "devicename"

    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strDeviceName:Ljava/lang/String;

    const-string/jumbo v1, "winddesc"

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->strWindDesc:Ljava/lang/String;

    const-string/jumbo v1, "pm2p5"

    .line 19
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iPM2p5:I

    const-string/jumbo v1, "daytime"

    .line 20
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iDayTime:I

    const-string/jumbo v1, "CacheTime"

    .line 21
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iCacheTime:J

    const-string/jumbo v1, "updatetime"

    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->iUpdateTime:I

    const-string/jumbo v1, "bgurl"

    .line 23
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->bgUrl:Ljava/lang/String;

    const-string/jumbo v1, "serverupdatetime"

    .line 24
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->serverUpdateTime:I

    .line 25
    sget-object v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->LATITUDE:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->latitude:F

    .line 26
    sget-object v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->LONGTITUDE:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->longtitude:F

    .line 27
    sget-object v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->GPSTYPE:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->gpstype:I

    .line 28
    sget-object v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->SHOOTTIME:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->shootTime:J

    .line 29
    sget-object v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->WIDGET_FLAG:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->widgetFlag:I

    const-string/jumbo v1, "forcast"

    .line 30
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    .line 31
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 32
    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 34
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->forcastList:Ljava/util/ArrayList;

    .line 35
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 36
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public sortOrder()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CityCode desc"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
    .locals 30

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "CityCode"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "INTEGER"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 13
    .line 14
    const-string/jumbo v3, "CityName"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "TEXT"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 24
    .line 25
    const-string/jumbo v5, "date"

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 32
    .line 33
    const-string/jumbo v6, "hour"

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v6, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 40
    .line 41
    const-string/jumbo v7, "weather"

    .line 42
    .line 43
    .line 44
    invoke-direct {v6, v7, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 48
    .line 49
    const-string/jumbo v8, "wind"

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, v8, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 56
    .line 57
    const-string/jumbo v9, "tempcurr"

    .line 58
    .line 59
    .line 60
    invoke-direct {v8, v9, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 64
    .line 65
    const-string/jumbo v10, "tempmin"

    .line 66
    .line 67
    .line 68
    invoke-direct {v9, v10, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 72
    .line 73
    const-string/jumbo v11, "tempmax"

    .line 74
    .line 75
    .line 76
    invoke-direct {v10, v11, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 80
    .line 81
    const-string/jumbo v12, "humidity"

    .line 82
    .line 83
    .line 84
    invoke-direct {v11, v12, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v12, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 88
    .line 89
    const-string/jumbo v13, "sunrisetime"

    .line 90
    .line 91
    .line 92
    invoke-direct {v12, v13, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 96
    .line 97
    const-string/jumbo v14, "sunsettime"

    .line 98
    .line 99
    .line 100
    invoke-direct {v13, v14, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 104
    .line 105
    const-string/jumbo v15, "pressure"

    .line 106
    .line 107
    .line 108
    invoke-direct {v14, v15, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 112
    .line 113
    move-object/from16 v16, v14

    .line 114
    .line 115
    const-string/jumbo v14, "windforce"

    .line 116
    .line 117
    .line 118
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 122
    .line 123
    move-object/from16 v17, v15

    .line 124
    .line 125
    const-string/jumbo v15, "devicename"

    .line 126
    .line 127
    .line 128
    invoke-direct {v14, v15, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 132
    .line 133
    move-object/from16 v18, v14

    .line 134
    .line 135
    const-string/jumbo v14, "winddesc"

    .line 136
    .line 137
    .line 138
    invoke-direct {v15, v14, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 142
    .line 143
    move-object/from16 v19, v15

    .line 144
    .line 145
    const-string/jumbo v15, "pm2p5"

    .line 146
    .line 147
    .line 148
    invoke-direct {v14, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 152
    .line 153
    move-object/from16 v20, v14

    .line 154
    .line 155
    const-string/jumbo v14, "daytime"

    .line 156
    .line 157
    .line 158
    invoke-direct {v15, v14, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 162
    .line 163
    move-object/from16 v21, v15

    .line 164
    .line 165
    const-string/jumbo v15, "CacheTime"

    .line 166
    .line 167
    .line 168
    move-object/from16 v22, v13

    .line 169
    .line 170
    const-string/jumbo v13, "LONG"

    .line 171
    .line 172
    .line 173
    invoke-direct {v14, v15, v13}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 177
    .line 178
    const-string/jumbo v15, "updatetime"

    .line 179
    .line 180
    .line 181
    invoke-direct {v13, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 185
    .line 186
    move-object/from16 v23, v13

    .line 187
    .line 188
    const-string/jumbo v13, "bgurl"

    .line 189
    .line 190
    .line 191
    invoke-direct {v15, v13, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 195
    .line 196
    const-string/jumbo v13, "serverupdatetime"

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v13, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 203
    .line 204
    sget-object v13, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->LATITUDE:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v24, v4

    .line 207
    .line 208
    sget-object v4, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->TYPE_LATITUDE:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {v2, v13, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 214
    .line 215
    sget-object v13, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->LONGTITUDE:Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v25, v2

    .line 218
    .line 219
    sget-object v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->TYPE_LONGTITUDE:Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v4, v13, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 225
    .line 226
    sget-object v13, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->GPSTYPE:Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v26, v4

    .line 229
    .line 230
    sget-object v4, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->TYPE_GPSTYPE:Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {v2, v13, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 236
    .line 237
    sget-object v13, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->SHOOTTIME:Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v27, v2

    .line 240
    .line 241
    sget-object v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->TYPE_SHOOTTIME:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v4, v13, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 247
    .line 248
    sget-object v13, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->WIDGET_FLAG:Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v28, v4

    .line 251
    .line 252
    sget-object v4, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheWeatherData;->TYPE_WIDGETFLAG:Ljava/lang/String;

    .line 253
    .line 254
    invoke-direct {v2, v13, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 258
    .line 259
    const-string/jumbo v13, "forcast"

    .line 260
    .line 261
    .line 262
    move-object/from16 v29, v2

    .line 263
    .line 264
    const-string/jumbo v2, "BLOB"

    .line 265
    .line 266
    .line 267
    invoke-direct {v4, v13, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/16 v2, 0x1c

    .line 271
    .line 272
    new-array v2, v2, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    aput-object v0, v2, v13

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    aput-object v1, v2, v0

    .line 279
    .line 280
    const/4 v0, 0x2

    .line 281
    aput-object v3, v2, v0

    .line 282
    .line 283
    const/4 v0, 0x3

    .line 284
    aput-object v5, v2, v0

    .line 285
    .line 286
    const/4 v0, 0x4

    .line 287
    aput-object v6, v2, v0

    .line 288
    .line 289
    const/4 v0, 0x5

    .line 290
    aput-object v7, v2, v0

    .line 291
    .line 292
    const/4 v0, 0x6

    .line 293
    aput-object v8, v2, v0

    .line 294
    .line 295
    const/4 v0, 0x7

    .line 296
    aput-object v9, v2, v0

    .line 297
    .line 298
    const/16 v0, 0x8

    .line 299
    .line 300
    aput-object v10, v2, v0

    .line 301
    .line 302
    const/16 v0, 0x9

    .line 303
    .line 304
    aput-object v11, v2, v0

    .line 305
    .line 306
    const/16 v0, 0xa

    .line 307
    .line 308
    aput-object v12, v2, v0

    .line 309
    .line 310
    const/16 v0, 0xb

    .line 311
    .line 312
    aput-object v22, v2, v0

    .line 313
    .line 314
    const/16 v0, 0xc

    .line 315
    .line 316
    aput-object v16, v2, v0

    .line 317
    .line 318
    const/16 v0, 0xd

    .line 319
    .line 320
    aput-object v17, v2, v0

    .line 321
    .line 322
    const/16 v0, 0xe

    .line 323
    .line 324
    aput-object v18, v2, v0

    .line 325
    .line 326
    const/16 v0, 0xf

    .line 327
    .line 328
    aput-object v19, v2, v0

    .line 329
    .line 330
    const/16 v0, 0x10

    .line 331
    .line 332
    aput-object v20, v2, v0

    .line 333
    .line 334
    const/16 v0, 0x11

    .line 335
    .line 336
    aput-object v21, v2, v0

    .line 337
    .line 338
    const/16 v0, 0x12

    .line 339
    .line 340
    aput-object v14, v2, v0

    .line 341
    .line 342
    const/16 v0, 0x13

    .line 343
    .line 344
    aput-object v23, v2, v0

    .line 345
    .line 346
    const/16 v0, 0x14

    .line 347
    .line 348
    aput-object v15, v2, v0

    .line 349
    .line 350
    const/16 v0, 0x15

    .line 351
    .line 352
    aput-object v24, v2, v0

    .line 353
    .line 354
    const/16 v0, 0x16

    .line 355
    .line 356
    aput-object v25, v2, v0

    .line 357
    .line 358
    const/16 v0, 0x17

    .line 359
    .line 360
    aput-object v26, v2, v0

    .line 361
    .line 362
    const/16 v0, 0x18

    .line 363
    .line 364
    aput-object v27, v2, v0

    .line 365
    .line 366
    const/16 v0, 0x19

    .line 367
    .line 368
    aput-object v28, v2, v0

    .line 369
    .line 370
    const/16 v0, 0x1a

    .line 371
    .line 372
    aput-object v29, v2, v0

    .line 373
    .line 374
    const/16 v0, 0x1b

    .line 375
    .line 376
    aput-object v4, v2, v0

    .line 377
    .line 378
    return-object v2
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method
