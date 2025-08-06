.class Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onLocationFinish errCode="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo p1, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 57
    .line 58
    iget-wide v2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 59
    .line 60
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double/2addr v2, v4

    .line 66
    double-to-int v2, v2

    .line 67
    iget-wide v6, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 68
    .line 69
    mul-double/2addr v6, v4

    .line 70
    double-to-int p2, v6

    .line 71
    invoke-direct {v1, v2, p2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-double v6, v3

    .line 91
    div-double/2addr v6, v4

    .line 92
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-double v8, v3

    .line 97
    div-double/2addr v8, v4

    .line 98
    invoke-direct {v2, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->O1(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-double v6, v3

    .line 148
    div-double/2addr v6, v4

    .line 149
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-double v8, v1

    .line 154
    div-double/2addr v8, v4

    .line 155
    invoke-direct {v2, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->J1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput-object p1, p2, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->C:Ljava/lang/String;

    .line 168
    .line 169
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->S8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->M1()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->W8()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    new-instance p1, Landroid/os/Handler;

    .line 188
    .line 189
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance p2, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1$1;

    .line 193
    .line 194
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1$1;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1, v0}, Landroid/app/Activity;->dismissDialog(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    iget-object p2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;->a:Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;

    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->getLogTag()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const/4 v1, 0x1

    .line 218
    new-array v0, v0, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    return-void
.end method
