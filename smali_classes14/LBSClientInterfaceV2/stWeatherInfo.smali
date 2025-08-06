.class public final LLBSClientInterfaceV2/stWeatherInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapAlarminfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LLBSClientInterfaceV2/AlarmInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapForecastInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "LLBSClientInterfaceV2/ForecastInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iCityCode:I

.field public iHour:I

.field public iHumidity:I

.field public iPM2p5:I

.field public iRet:I

.field public iTempCurr:I

.field public iTempMax:I

.field public iTempMin:I

.field public iWeather:I

.field public iWind:I

.field public iWindForce:I

.field public mapAlarminfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LLBSClientInterfaceV2/AlarmInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mapForecastInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "LLBSClientInterfaceV2/ForecastInfo;",
            ">;"
        }
    .end annotation
.end field

.field public strCityName:Ljava/lang/String;

.field public strDate:Ljava/lang/String;

.field public strDeviceName:Ljava/lang/String;

.field public strPressure:Ljava/lang/String;

.field public strSunriseTime:Ljava/lang/String;

.field public strSunsetTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iRet:I

    .line 3
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iCityCode:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LLBSClientInterfaceV2/stWeatherInfo;->strCityName:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LLBSClientInterfaceV2/stWeatherInfo;->strDate:Ljava/lang/String;

    .line 6
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iHour:I

    .line 7
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWeather:I

    .line 8
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWind:I

    .line 9
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempCurr:I

    .line 10
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempMax:I

    .line 11
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempMin:I

    .line 12
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iHumidity:I

    .line 13
    iput-object v1, p0, LLBSClientInterfaceV2/stWeatherInfo;->strSunriseTime:Ljava/lang/String;

    .line 14
    iput-object v1, p0, LLBSClientInterfaceV2/stWeatherInfo;->strSunsetTime:Ljava/lang/String;

    .line 15
    iput-object v1, p0, LLBSClientInterfaceV2/stWeatherInfo;->strPressure:Ljava/lang/String;

    .line 16
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWindForce:I

    .line 17
    iput-object v1, p0, LLBSClientInterfaceV2/stWeatherInfo;->strDeviceName:Ljava/lang/String;

    .line 18
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iPM2p5:I

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->mapForecastInfo:Ljava/util/Map;

    .line 20
    iput-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->mapAlarminfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "LLBSClientInterfaceV2/ForecastInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LLBSClientInterfaceV2/AlarmInfo;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 22
    iput v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->iRet:I

    move v1, p2

    .line 23
    iput v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->iCityCode:I

    move-object v1, p3

    .line 24
    iput-object v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->strCityName:Ljava/lang/String;

    move-object v1, p4

    .line 25
    iput-object v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->strDate:Ljava/lang/String;

    move v1, p5

    .line 26
    iput v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->iHour:I

    move v1, p6

    .line 27
    iput v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->iWeather:I

    move v1, p7

    .line 28
    iput v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->iWind:I

    move v1, p8

    .line 29
    iput v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->iTempCurr:I

    move v1, p9

    .line 30
    iput v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->iTempMax:I

    move v1, p10

    .line 31
    iput v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->iTempMin:I

    move v1, p11

    .line 32
    iput v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->iHumidity:I

    move-object v1, p12

    .line 33
    iput-object v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->strSunriseTime:Ljava/lang/String;

    move-object v1, p13

    .line 34
    iput-object v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->strSunsetTime:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 35
    iput-object v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->strPressure:Ljava/lang/String;

    move/from16 v1, p15

    .line 36
    iput v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->iWindForce:I

    move-object/from16 v1, p16

    .line 37
    iput-object v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->strDeviceName:Ljava/lang/String;

    move/from16 v1, p17

    .line 38
    iput v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->iPM2p5:I

    move-object/from16 v1, p18

    .line 39
    iput-object v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->mapForecastInfo:Ljava/util/Map;

    move-object/from16 v1, p19

    .line 40
    iput-object v1, v0, LLBSClientInterfaceV2/stWeatherInfo;->mapAlarminfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iRet:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iRet:I

    .line 10
    .line 11
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iCityCode:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iCityCode:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strCityName:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strDate:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iHour:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iHour:I

    .line 41
    .line 42
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWeather:I

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWeather:I

    .line 50
    .line 51
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWind:I

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWind:I

    .line 59
    .line 60
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempCurr:I

    .line 61
    .line 62
    const/4 v3, 0x7

    .line 63
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempCurr:I

    .line 68
    .line 69
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempMax:I

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempMax:I

    .line 78
    .line 79
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempMin:I

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempMin:I

    .line 88
    .line 89
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iHumidity:I

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iHumidity:I

    .line 98
    .line 99
    const/16 v0, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strSunriseTime:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v0, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strSunsetTime:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strPressure:Ljava/lang/String;

    .line 122
    .line 123
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWindForce:I

    .line 124
    .line 125
    const/16 v2, 0xe

    .line 126
    .line 127
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWindForce:I

    .line 132
    .line 133
    const/16 v0, 0xf

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strDeviceName:Ljava/lang/String;

    .line 140
    .line 141
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iPM2p5:I

    .line 142
    .line 143
    const/16 v2, 0x10

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iPM2p5:I

    .line 150
    .line 151
    sget-object v0, LLBSClientInterfaceV2/stWeatherInfo;->cache_mapForecastInfo:Ljava/util/Map;

    .line 152
    .line 153
    if-nez v0, :cond_0

    .line 154
    .line 155
    new-instance v0, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    sput-object v0, LLBSClientInterfaceV2/stWeatherInfo;->cache_mapForecastInfo:Ljava/util/Map;

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v2, LLBSClientInterfaceV2/ForecastInfo;

    .line 167
    .line 168
    invoke-direct {v2}, LLBSClientInterfaceV2/ForecastInfo;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v3, LLBSClientInterfaceV2/stWeatherInfo;->cache_mapForecastInfo:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_0
    sget-object v0, LLBSClientInterfaceV2/stWeatherInfo;->cache_mapForecastInfo:Ljava/util/Map;

    .line 177
    .line 178
    const/16 v2, 0x11

    .line 179
    .line 180
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/util/Map;

    .line 185
    .line 186
    iput-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->mapForecastInfo:Ljava/util/Map;

    .line 187
    .line 188
    sget-object v0, LLBSClientInterfaceV2/stWeatherInfo;->cache_mapAlarminfo:Ljava/util/Map;

    .line 189
    .line 190
    if-nez v0, :cond_1

    .line 191
    .line 192
    new-instance v0, Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    sput-object v0, LLBSClientInterfaceV2/stWeatherInfo;->cache_mapAlarminfo:Ljava/util/Map;

    .line 198
    .line 199
    new-instance v0, LLBSClientInterfaceV2/AlarmInfo;

    .line 200
    .line 201
    invoke-direct {v0}, LLBSClientInterfaceV2/AlarmInfo;-><init>()V

    .line 202
    .line 203
    .line 204
    sget-object v2, LLBSClientInterfaceV2/stWeatherInfo;->cache_mapAlarminfo:Ljava/util/Map;

    .line 205
    .line 206
    const-string/jumbo v3, ""

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_1
    sget-object v0, LLBSClientInterfaceV2/stWeatherInfo;->cache_mapAlarminfo:Ljava/util/Map;

    .line 213
    .line 214
    const/16 v2, 0x12

    .line 215
    .line 216
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/util/Map;

    .line 221
    .line 222
    iput-object p1, p0, LLBSClientInterfaceV2/stWeatherInfo;->mapAlarminfo:Ljava/util/Map;

    .line 223
    .line 224
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iRet:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iCityCode:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strCityName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strDate:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iHour:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWeather:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWind:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempCurr:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempMax:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iTempMin:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iHumidity:I

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strSunriseTime:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strSunsetTime:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strPressure:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iWindForce:I

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->strDeviceName:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const/16 v1, 0xf

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->iPM2p5:I

    .line 114
    .line 115
    const/16 v1, 0x10

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->mapForecastInfo:Ljava/util/Map;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    const/16 v1, 0x11

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v0, p0, LLBSClientInterfaceV2/stWeatherInfo;->mapAlarminfo:Ljava/util/Map;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    const/16 v1, 0x12

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method
