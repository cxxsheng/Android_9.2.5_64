.class Lcom/tencent/mobileqq/activity/QQMapActivity$9;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/QQMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/QQMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQMapActivity;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v5, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget-object v5, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v5, v3

    .line 37
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "onLocationFinish errCode="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string/jumbo v7, "get_location"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v4, 0x0

    .line 68
    if-nez v1, :cond_8

    .line 69
    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    iget-object v1, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/map/lib/models/GeoPoint;

    .line 77
    .line 78
    iget-object v6, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 79
    .line 80
    iget-wide v7, v6, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 81
    .line 82
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    mul-double/2addr v7, v9

    .line 88
    double-to-int v7, v7

    .line 89
    iget-wide v11, v6, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 90
    .line 91
    mul-double/2addr v11, v9

    .line 92
    double-to-int v6, v11

    .line 93
    invoke-direct {v1, v7, v6}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 97
    .line 98
    iget-boolean v7, v6, Lcom/tencent/mobileqq/activity/QQMapActivity;->mIsGetMyLocation:Z

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    iget-boolean v7, v6, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/QQMapActivity;->tencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 108
    .line 109
    new-instance v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    int-to-double v11, v8

    .line 116
    div-double/2addr v11, v9

    .line 117
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    int-to-double v13, v8

    .line 122
    div-double/2addr v13, v9

    .line 123
    invoke-direct {v7, v11, v12, v13, v14}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v6, v7}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 134
    .line 135
    iput-object v5, v6, Lcom/tencent/mobileqq/activity/QQMapActivity;->location:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/QQMapActivity;->pinView:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 143
    .line 144
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/activity/QQMapActivity;->updateLocationAddress(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onFetchDataSuceeded()V

    .line 150
    .line 151
    .line 152
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 153
    .line 154
    iput-boolean v4, v6, Lcom/tencent/mobileqq/activity/QQMapActivity;->mIsGetMyLocation:Z

    .line 155
    .line 156
    :cond_4
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 157
    .line 158
    iget-boolean v7, v6, Lcom/tencent/mobileqq/activity/QQMapActivity;->startWithPos:Z

    .line 159
    .line 160
    if-nez v7, :cond_5

    .line 161
    .line 162
    invoke-virtual {v6, v1, v5}, Lcom/tencent/mobileqq/activity/QQMapActivity;->addMyPosition(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/QQMapActivity;->addSelfLay()V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 175
    .line 176
    iget-wide v11, v8, Lcom/tencent/mobileqq/activity/QQMapActivity;->mLastUpdateSelfPoiTime:J

    .line 177
    .line 178
    sub-long v11, v6, v11

    .line 179
    .line 180
    const-wide/16 v13, 0x1388

    .line 181
    .line 182
    cmp-long v11, v11, v13

    .line 183
    .line 184
    if-lez v11, :cond_9

    .line 185
    .line 186
    iget-object v11, v8, Lcom/tencent/mobileqq/activity/QQMapActivity;->mDistanceTxt:Landroid/widget/TextView;

    .line 187
    .line 188
    if-eqz v11, :cond_6

    .line 189
    .line 190
    iget-object v8, v8, Lcom/tencent/mobileqq/activity/QQMapActivity;->mPolyLine:Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    .line 191
    .line 192
    if-nez v8, :cond_6

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    int-to-double v11, v8

    .line 199
    div-double v13, v11, v9

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    int-to-double v11, v8

    .line 206
    div-double v15, v11, v9

    .line 207
    .line 208
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 209
    .line 210
    iget-wide v11, v8, Lcom/tencent/mobileqq/activity/QQMapActivity;->longitude:D

    .line 211
    .line 212
    iget-wide v9, v8, Lcom/tencent/mobileqq/activity/QQMapActivity;->latitude:D

    .line 213
    .line 214
    move-wide/from16 v17, v11

    .line 215
    .line 216
    move-wide/from16 v19, v9

    .line 217
    .line 218
    invoke-static/range {v13 .. v20}, Lcom/tencent/biz/widgets/d;->c(DDDD)D

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 223
    .line 224
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/QQMapActivity;->listenDistanceChange()V

    .line 225
    .line 226
    .line 227
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 228
    .line 229
    iget-object v10, v10, Lcom/tencent/mobileqq/activity/QQMapActivity;->mDistanceTxt:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-static {v8, v9}, Lcom/tencent/biz/widgets/d;->b(D)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 239
    .line 240
    iput-object v1, v8, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfGeoPoint:Lcom/tencent/map/lib/models/GeoPoint;

    .line 241
    .line 242
    iput-object v5, v8, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfAddress:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v1, v2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 245
    .line 246
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v1, v8, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfPoiName:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfLocationMarker:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 251
    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 255
    .line 256
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 257
    .line 258
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfGeoPoint:Lcom/tencent/map/lib/models/GeoPoint;

    .line 259
    .line 260
    invoke-virtual {v5}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    int-to-double v8, v5

    .line 265
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    div-double/2addr v8, v10

    .line 271
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 272
    .line 273
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfGeoPoint:Lcom/tencent/map/lib/models/GeoPoint;

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    int-to-double v12, v5

    .line 280
    div-double/2addr v12, v10

    .line 281
    invoke-direct {v2, v8, v9, v12, v13}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 288
    .line 289
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfLocationMarker:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 290
    .line 291
    invoke-interface {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setSnippet(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQMapActivity;->mSelfLocationMarker:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 297
    .line 298
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQMapActivity;->showInfoWindow(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 302
    .line 303
    iput-wide v6, v1, Lcom/tencent/mobileqq/activity/QQMapActivity;->mLastUpdateSelfPoiTime:J

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/QQMapActivity;->onFetchDataFailed()V

    .line 309
    .line 310
    .line 311
    new-instance v1, Landroid/os/Handler;

    .line 312
    .line 313
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lcom/tencent/mobileqq/activity/QQMapActivity$9$1;

    .line 317
    .line 318
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/QQMapActivity$9$1;-><init>(Lcom/tencent/mobileqq/activity/QQMapActivity$9;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_2
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$9;->a:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Landroid/app/Activity;->dismissDialog(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    :catch_0
    return-void
.end method
